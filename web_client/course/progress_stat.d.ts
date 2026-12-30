/* tslint:disable */
/* eslint-disable */
// @ts-nocheck

import * as base from "../base";
export { base };

/** 学情统计卡片项 */
export interface ProgressStatItem {
  /** dimension=1 时为专业ID；dimension=2 时为课程ID */
  id?: string;
  /** 名称 */
  name?: string;
  /** 编码 */
  code?: string;
  /** 已完成人数 */
  done_count?: string;
  /** 未完成人数 */
  undone_count?: string;
  /** 总人数 */
  total_count?: string;
  /** 完成率 0-100 */
  rate?: number;
}

/** 学情统计卡片(读预计算快照，每 10 分钟重算) */
export interface ProgressStatOverviewRequest {
  base_request?: base.BaseRequest;
  /** 统计维度：1.按专业；2.按课程 */
  dimension?: number;
  /** dimension=2 时可限定课程 */
  course_ids?: Array<string>;
  /** 限定专业 */
  major_code?: string;
}

export interface ProgressStatOverviewResponse {
  base_resp?: base.BaseResponse;
  items?: Array<ProgressStatItem>;
}

/** 班级行(学情分析左侧列表) */
export interface ProgressClassItem {
  class_id?: string;
  class_name?: string;
  /** 已完成人数 */
  done_count?: string;
  /** 未完成人数 */
  undone_count?: string;
  /** 总人数 */
  total_count?: string;
  /** 完成率 0-100 */
  rate?: number;
  /** 预警人数（学生完成率 < 预警阈值 30%；课程维度取该课程进度），用于 KPI「待关注学生」 */
  warn_count?: string;
}

/** 学生行(展开班级时返回) */
export interface ProgressStudentItem {
  student_id?: string;
  student_name?: string;
  /** 已完成课程数 */
  done_count?: string;
  /** 未完成课程数 */
  undone_count?: string;
  /** 总课程数 */
  total_count?: string;
  /** 按课程维度时的该课程进度 0-100 */
  progress?: number;
}

/** 班级/学生进度列表 */
export interface ListProgressClassStudentRequest {
  base_request?: base.BaseRequest;
  /** 统计维度：1.按专业；2.按课程 */
  dimension?: number;
  /** 专业 */
  major_code?: string;
  /** dimension=2 时必填 */
  course_id?: string;
  /** 传入则同时返回该班学生 */
  class_id?: string;
  /** 学生姓名模糊(预留) */
  name?: string;
  /** 预留；左侧列表一次加载不分页 */
  pagination?: base.PaginationRequest;
}

export interface ListProgressClassStudentResponse {
  base_resp?: base.BaseResponse;
  classes?: Array<ProgressClassItem>;
  /** 仅当请求传 class_id 时返回 */
  students?: Array<ProgressStudentItem>;
}

/** 学生各课程进度项 */
export interface StudentCourseProgressItem {
  course_id?: string;
  course_name?: string;
  /** 进度 0-100 */
  progress?: number;
  /** 课程状态：1.进行中；2.已完成 */
  state?: number;
}

/** 学生课程进度(班级课程进度详情) */
export interface StudentCourseProgress {
  student_id?: string;
  student_name?: string;
  /** 平均进度 0-100 */
  avg_progress?: number;
  /** 各课程进度 */
  courses?: Array<StudentCourseProgressItem>;
}

/** 班级课程进度详情 */
export interface ListClassCourseProgressRequest {
  base_request?: base.BaseRequest;
  /** 班级，必填 */
  class_id?: string;
  /** 按课程维度时必填 */
  course_id?: string;
}

export interface ListClassCourseProgressResponse {
  base_resp?: base.BaseResponse;
  students?: Array<StudentCourseProgress>;
}

/** 学生课节进度项 */
export interface LessonProgressItem {
  resource_id?: string;
  resource_name?: string;
  /** 课程资源类型：1.教学视频；2.教学课件；3.课后习题；4.教案 */
  resource_type?: number;
  /** 本节进度 0-100 */
  progress?: number;
  /** 总时长(毫秒) */
  duration?: string;
  /** 已观看时长(毫秒) */
  watched_duration?: string;
  /** 状态：1.进行中；2.已完成 */
  state?: number;
  /** 更新时间 */
  updated_at?: string;
}

/** 章节→课节两级进度 */
export interface LessonChapterProgress {
  chapter_id?: string;
  chapter_name?: string;
  lessons?: Array<LessonProgressItem>;
}

/** 课程课节进度 */
export interface CourseLessonProgress {
  course_id?: string;
  course_name?: string;
  /** 课程总进度 0-100 */
  progress?: number;
  chapters?: Array<LessonChapterProgress>;
}

/** 学生课节进度详情(历史数据缺失时按整体进度回退折算) */
export interface ListStudentLessonProgressRequest {
  base_request?: base.BaseRequest;
  /** 学生，必填 */
  student_id?: string;
  /** 课程，必填 */
  course_id?: string;
  /** 班级 */
  class_id?: string;
}

export interface ListStudentLessonProgressResponse {
  base_resp?: base.BaseResponse;
  course?: CourseLessonProgress;
}

/** 导出请求：范围 = 当前登录用户统计范围（教师所辖班级 / 管理员全校），可按专业与课程筛选 */
export interface ExportProgressStatRequest {
  base_request?: base.BaseRequest;
  /** 专业筛选（空 = 全部专业） */
  major_code?: string;
  /** 课程筛选（0 = 全部课程；非 0 时按该课程维度导出） */
  course_id?: string;
}

/** Sheet 1 概览 */
export interface ProgressExportOverview {
  /** 统计范围名称（专业名称 / 全部班级） */
  scope_name?: string;
  /** 统计维度名称（按专业 / 课程名称） */
  dimension_name?: string;
  /** 覆盖班级数 */
  class_count?: string;
  /** 在读学生数（按人去重） */
  student_count?: string;
  /** 有学习记录的课程数 */
  course_count?: string;
  /** 授课任务数（范围内班级） */
  teaching_task_count?: string;
  /** 平均完成率 0-100（Σ班级已完成人数 / Σ班级人数，与页面 KPI 同口径） */
  avg_rate?: number;
  /** 已完成全部课程学生数 */
  done_student_count?: string;
  /** 未完成全部课程学生数（页面「待关注学生」口径） */
  unfinished_student_count?: string;
  /** 预警学生数（完成率 < 预警阈值） */
  warn_student_count?: string;
  /** 未开始学生数（有课程但进度均为 0） */
  not_started_student_count?: string;
  /** 预警阈值（%），当前固定 30 */
  warn_threshold?: number;
  /** 导出时间 */
  generated_at?: string;
}

/** Sheet 2 班级汇总 */
export interface ProgressExportClassRow {
  class_id?: string;
  class_name?: string;
  major_name?: string;
  /** 在册学生数 */
  student_count?: string;
  /** 已完成全部课程学生数 */
  done_count?: string;
  /** 预警学生数（完成率 < 阈值） */
  warn_count?: string;
  /** 完成率 0-100 */
  rate?: number;
  /** 授课任务数 */
  teaching_task_count?: string;
  /** 平均授课进度 0-100 */
  teaching_progress?: number;
  /** 完成率排名 */
  rank?: number;
}

/** Sheet 3 学生汇总 */
export interface ProgressExportStudentRow {
  student_id?: string;
  student_name?: string;
  class_name?: string;
  major_name?: string;
  /** 已加入课程数（课程维度下为 1） */
  course_count?: string;
  /** 已完成课程数 */
  done_count?: string;
  /** 完成率 0-100（课程维度 = 该课程进度） */
  rate?: number;
  /** 状态分层：1 优秀(≥80)；2 学习中；3 预警(<阈值) */
  status?: number;
  /** 最后学习时间（逐节进度最近更新时间；无记录为空） */
  last_study_at?: string;
  /** 距最后学习天数（无记录为 -1） */
  inactive_days?: number;
}

/** Sheet 4 课程汇总 */
export interface ProgressExportCourseRow {
  /** 平台课程为正数；老师分配的自建方案为负数（-scheme_id） */
  course_id?: string;
  course_name?: string;
  /** 学习人数 */
  learner_count?: string;
  /** 完成人数 */
  done_count?: string;
  /** 预警人数（进度 < 阈值） */
  warn_count?: string;
  /** 完成率 0-100 */
  rate?: number;
  /** 平均进度 0-100 */
  avg_progress?: number;
  /** 资源总数（仅平台课程） */
  resource_count?: number;
  /** 视频数 */
  video_count?: number;
  /** 课件数 */
  courseware_count?: number;
  /** 授课班级数 */
  teaching_class_count?: string;
}

/** Sheet 5 课节明细 / 卡点 */
export interface ProgressExportLessonRow {
  course_id?: string;
  course_name?: string;
  chapter_name?: string;
  resource_id?: string;
  resource_name?: string;
  /** 资源类型：1 视频；2 课件；3 习题；4 教案 */
  resource_type?: number;
  /** 学习人数（有逐节记录） */
  learner_count?: string;
  /** 完成人数 */
  done_count?: string;
  /** 完成率 0-100 */
  rate?: number;
  /** 平均进度 0-100 */
  avg_progress?: number;
  /** 平均资源时长（毫秒） */
  avg_duration?: string;
  /** 平均已观看时长（毫秒） */
  avg_watched_duration?: string;
}

/** Sheet 6 学生-课程-课节明细 */
export interface ProgressExportStudentLessonRow {
  class_name?: string;
  student_id?: string;
  student_name?: string;
  course_name?: string;
  chapter_name?: string;
  resource_id?: string;
  resource_name?: string;
  /** 资源类型 */
  resource_type?: number;
  /** 进度 0-100 */
  progress?: number;
  /** 资源时长（毫秒） */
  duration?: string;
  /** 已观看时长（毫秒） */
  watched_duration?: string;
  /** 最近播放位置（毫秒） */
  play_position?: string;
  /** 状态：1 进行中；2 已完成 */
  state?: number;
  /** 最后学习时间 */
  updated_at?: string;
}

/** Sheet 7 资源供给汇总行（按维度分组） */
export interface ProgressExportSupplyRow {
  /** 分组维度：1 专业；2 课程层次；3 课程属性；4 课程模块类型；5 推荐星级 */
  dimension?: number;
  /** 维度名称（按请求语言译文） */
  dimension_label?: string;
  /** 分组取值名称（按请求语言译文；无字典译文时为空，由前端按 value 映射） */
  value_label?: string;
  course_count?: string;
  /** 资源总数 */
  resource_count?: number;
  video_count?: number;
  courseware_count?: number;
  /** 学时合计（知识学时 + 技能学时） */
  hours?: number;
  /** 分组原始值（专业代码 / 层数值 / 属性数值 / 模块类型 / 星级数值） */
  value?: string;
}

export interface ExportProgressStatResponse {
  base_resp?: base.BaseResponse;
  overview?: ProgressExportOverview;
  classes?: Array<ProgressExportClassRow>;
  students?: Array<ProgressExportStudentRow>;
  courses?: Array<ProgressExportCourseRow>;
  lessons?: Array<ProgressExportLessonRow>;
  /** 学生-课程-课节明细，最多 20000 行 */
  student_lessons?: Array<ProgressExportStudentLessonRow>;
  /** 明细总行数（大于已返回行数表示已截断） */
  student_lesson_total?: string;
  supplies?: Array<ProgressExportSupplyRow>;
}
