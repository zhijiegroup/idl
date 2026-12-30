/* tslint:disable */
/* eslint-disable */
// @ts-nocheck

import * as base from "../base";
export { base };

/** 统计任务状态 */
export interface ResourceStatsStatus {
  /** none 尚未统计 / running 统计中 / done 已完成 / failed 失败 */
  status?: string;
  /** 本轮需探测的对象总数（running 时有效） */
  total?: string;
  /** 已完成对象数 */
  done?: string;
  /** 本轮开始时间（RFC3339） */
  started_at?: string;
  /** 快照生成时间（RFC3339） */
  finished_at?: string;
  /** 失败原因 / 提示 */
  message?: string;
}

/** 语言维度（course.language 原始值） */
export interface ResourceStatsLanguage {
  /** 语言代码（如 zh / thai） */
  code?: string;
  /** 中文名称（如 中文 / 泰文），用于导出；页面展示由前端按 code 做多语言 */
  name?: string;
  /** 课程数 */
  course_count?: number;
}

/** 总览指标行（按语言列 + 合计） */
export interface ResourceStatsMetric {
  /** 指标键：course_count / chapter_count / section_count / resource_count / video_count / ppt_count / pdf_count / resource_size_gb / video_size_gb / video_duration_hours / ppt_size_gb / ppt_pages / pdf_size_gb / pdf_pages / avg_resources_per_course / avg_resource_size_gb / avg_video_duration_hours */
  key?: string;
  /** 中文名称（导出用；页面展示由前端按 key 做多语言） */
  label?: string;
  /** 与 languages 顺序一致 */
  values?: Array<number>;
  total?: number;
  /** 单位键：course / chapter / section / item / gb / hour / page（导出用中文单位） */
  unit?: string;
  /** 展示小数位 */
  decimals?: number;
}

/** 课程汇总行 / 语言小计 / 合计共用数值 */
export interface ResourceStatsNumbers {
  /** 章节数 */
  chapter_count?: number;
  /** 小节数 */
  section_count?: number;
  /** 资源数（含其它类型） */
  resource_count?: number;
  /** 视频数 */
  video_count?: number;
  /** PPT 数 */
  ppt_count?: number;
  /** PDF 数 */
  pdf_count?: number;
  /** 资源总大小（MB） */
  resource_size_mb?: number;
  /** 视频大小（MB） */
  video_size_mb?: number;
  /** 视频总时长（小时） */
  video_duration_hours?: number;
  /** PPT 大小（MB） */
  ppt_size_mb?: number;
  /** PPT 总页数（未知不计） */
  ppt_pages?: number;
  /** PDF 大小（MB） */
  pdf_size_mb?: number;
  /** PDF 总页数（未知不计） */
  pdf_pages?: number;
}

/** 课程汇总行 */
export interface ResourceStatsCourse {
  /** 语言代码 */
  language?: string;
  /** 序号（全局连续） */
  seq?: number;
  course_id?: string;
  course_name?: string;
  numbers?: ResourceStatsNumbers;
  /** 课程视频总时长 h:mm:ss（导出明细表用） */
  video_duration_text?: string;
}

/** 语言小计 / 合计 */
export interface ResourceStatsSubtotal {
  /** 语言代码；合计为空 */
  language?: string;
  /** 中文名称（如「中文课程 76 门」/「93 门课程」） */
  name?: string;
  course_count?: number;
  numbers?: ResourceStatsNumbers;
}

/** 资源明细行（导出「课程资源明细」Sheet 用） */
export interface ResourceStatsDetail {
  /** 课程序号 */
  course_seq?: number;
  course_name?: string;
  /** 中文名称（中文 / 泰文） */
  language?: string;
  /** 章序号（字符串便于导出直接使用） */
  chapter_seq?: string;
  chapter_name?: string;
  /** 小节序号（如 1.1；无小节为空） */
  section_index?: string;
  section_name?: string;
  /** 视频 / PPT / PDF / 其它（导出直接使用） */
  resource_type?: string;
  resource_name?: string;
  /** 资源大小（MB） */
  size_mb?: number;
  /** 视频时长 m:ss / h:mm:ss；非视频为 "-" */
  video_duration?: string;
  /** PPT 页数；-1 = 不适用或未知 */
  ppt_pages?: number;
  /** PDF 页数；-1 = 不适用或未知 */
  pdf_pages?: number;
}

/** 读取统计快照（页面） */
export interface GetResourceStatsRequest {
  base_request?: base.BaseRequest;
}

export interface GetResourceStatsResponse {
  base_resp?: base.BaseResponse;
  status?: ResourceStatsStatus;
  languages?: Array<ResourceStatsLanguage>;
  overview?: Array<ResourceStatsMetric>;
  courses?: Array<ResourceStatsCourse>;
  /** 按语言小计 */
  subtotals?: Array<ResourceStatsSubtotal>;
  grand_total?: ResourceStatsSubtotal;
}

/** 手动触发统计任务（每日定时任务之外；统计中重复触发返回当前进度） */
export interface StartResourceStatsTaskRequest {
  base_request?: base.BaseRequest;
}

export interface StartResourceStatsTaskResponse {
  base_resp?: base.BaseResponse;
  status?: ResourceStatsStatus;
}

/** 导出数据（快照 + 全量资源明细，前端生成 Excel） */
export interface ExportResourceStatsRequest {
  base_request?: base.BaseRequest;
}

export interface ExportResourceStatsResponse {
  base_resp?: base.BaseResponse;
  status?: ResourceStatsStatus;
  languages?: Array<ResourceStatsLanguage>;
  overview?: Array<ResourceStatsMetric>;
  courses?: Array<ResourceStatsCourse>;
  subtotals?: Array<ResourceStatsSubtotal>;
  grand_total?: ResourceStatsSubtotal;
  details?: Array<ResourceStatsDetail>;
  detail_total?: number;
}
