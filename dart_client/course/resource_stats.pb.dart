//
//  Generated code. Do not modify.
//  source: course/resource_stats.proto
//
// @dart = 2.12

// ignore_for_file: annotate_overrides, camel_case_types, comment_references
// ignore_for_file: constant_identifier_names, library_prefixes
// ignore_for_file: non_constant_identifier_names, prefer_final_fields
// ignore_for_file: unnecessary_import, unnecessary_this, unused_import

import 'dart:core' as $core;

import 'package:fixnum/fixnum.dart' as $fixnum;
import 'package:protobuf/protobuf.dart' as $pb;

import '../base.pb.dart' as $0;

/// 统计任务状态
class ResourceStatsStatus extends $pb.GeneratedMessage {
  factory ResourceStatsStatus({
    $core.String? status,
    $fixnum.Int64? total,
    $fixnum.Int64? done,
    $core.String? startedAt,
    $core.String? finishedAt,
    $core.String? message,
  }) {
    final $result = create();
    if (status != null) {
      $result.status = status;
    }
    if (total != null) {
      $result.total = total;
    }
    if (done != null) {
      $result.done = done;
    }
    if (startedAt != null) {
      $result.startedAt = startedAt;
    }
    if (finishedAt != null) {
      $result.finishedAt = finishedAt;
    }
    if (message != null) {
      $result.message = message;
    }
    return $result;
  }
  ResourceStatsStatus._() : super();
  factory ResourceStatsStatus.fromBuffer($core.List<$core.int> i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(i, r);
  factory ResourceStatsStatus.fromJson($core.String i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(i, r);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'ResourceStatsStatus', package: const $pb.PackageName(_omitMessageNames ? '' : 'glory_api'), createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'status')
    ..aInt64(2, _omitFieldNames ? '' : 'total')
    ..aInt64(3, _omitFieldNames ? '' : 'done')
    ..aOS(4, _omitFieldNames ? '' : 'startedAt')
    ..aOS(5, _omitFieldNames ? '' : 'finishedAt')
    ..aOS(6, _omitFieldNames ? '' : 'message')
    ..hasRequiredFields = false
  ;

  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.deepCopy] instead. '
  'Will be removed in next major version')
  ResourceStatsStatus clone() => ResourceStatsStatus()..mergeFromMessage(this);
  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.rebuild] instead. '
  'Will be removed in next major version')
  ResourceStatsStatus copyWith(void Function(ResourceStatsStatus) updates) => super.copyWith((message) => updates(message as ResourceStatsStatus)) as ResourceStatsStatus;

  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static ResourceStatsStatus create() => ResourceStatsStatus._();
  ResourceStatsStatus createEmptyInstance() => create();
  static $pb.PbList<ResourceStatsStatus> createRepeated() => $pb.PbList<ResourceStatsStatus>();
  @$core.pragma('dart2js:noInline')
  static ResourceStatsStatus getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<ResourceStatsStatus>(create);
  static ResourceStatsStatus? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get status => $_getSZ(0);
  @$pb.TagNumber(1)
  set status($core.String v) { $_setString(0, v); }
  @$pb.TagNumber(1)
  $core.bool hasStatus() => $_has(0);
  @$pb.TagNumber(1)
  void clearStatus() => clearField(1);

  @$pb.TagNumber(2)
  $fixnum.Int64 get total => $_getI64(1);
  @$pb.TagNumber(2)
  set total($fixnum.Int64 v) { $_setInt64(1, v); }
  @$pb.TagNumber(2)
  $core.bool hasTotal() => $_has(1);
  @$pb.TagNumber(2)
  void clearTotal() => clearField(2);

  @$pb.TagNumber(3)
  $fixnum.Int64 get done => $_getI64(2);
  @$pb.TagNumber(3)
  set done($fixnum.Int64 v) { $_setInt64(2, v); }
  @$pb.TagNumber(3)
  $core.bool hasDone() => $_has(2);
  @$pb.TagNumber(3)
  void clearDone() => clearField(3);

  @$pb.TagNumber(4)
  $core.String get startedAt => $_getSZ(3);
  @$pb.TagNumber(4)
  set startedAt($core.String v) { $_setString(3, v); }
  @$pb.TagNumber(4)
  $core.bool hasStartedAt() => $_has(3);
  @$pb.TagNumber(4)
  void clearStartedAt() => clearField(4);

  @$pb.TagNumber(5)
  $core.String get finishedAt => $_getSZ(4);
  @$pb.TagNumber(5)
  set finishedAt($core.String v) { $_setString(4, v); }
  @$pb.TagNumber(5)
  $core.bool hasFinishedAt() => $_has(4);
  @$pb.TagNumber(5)
  void clearFinishedAt() => clearField(5);

  @$pb.TagNumber(6)
  $core.String get message => $_getSZ(5);
  @$pb.TagNumber(6)
  set message($core.String v) { $_setString(5, v); }
  @$pb.TagNumber(6)
  $core.bool hasMessage() => $_has(5);
  @$pb.TagNumber(6)
  void clearMessage() => clearField(6);
}

/// 语言维度（course.language 原始值）
class ResourceStatsLanguage extends $pb.GeneratedMessage {
  factory ResourceStatsLanguage({
    $core.String? code,
    $core.String? name,
    $core.int? courseCount,
  }) {
    final $result = create();
    if (code != null) {
      $result.code = code;
    }
    if (name != null) {
      $result.name = name;
    }
    if (courseCount != null) {
      $result.courseCount = courseCount;
    }
    return $result;
  }
  ResourceStatsLanguage._() : super();
  factory ResourceStatsLanguage.fromBuffer($core.List<$core.int> i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(i, r);
  factory ResourceStatsLanguage.fromJson($core.String i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(i, r);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'ResourceStatsLanguage', package: const $pb.PackageName(_omitMessageNames ? '' : 'glory_api'), createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'code')
    ..aOS(2, _omitFieldNames ? '' : 'name')
    ..a<$core.int>(3, _omitFieldNames ? '' : 'courseCount', $pb.PbFieldType.O3)
    ..hasRequiredFields = false
  ;

  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.deepCopy] instead. '
  'Will be removed in next major version')
  ResourceStatsLanguage clone() => ResourceStatsLanguage()..mergeFromMessage(this);
  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.rebuild] instead. '
  'Will be removed in next major version')
  ResourceStatsLanguage copyWith(void Function(ResourceStatsLanguage) updates) => super.copyWith((message) => updates(message as ResourceStatsLanguage)) as ResourceStatsLanguage;

  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static ResourceStatsLanguage create() => ResourceStatsLanguage._();
  ResourceStatsLanguage createEmptyInstance() => create();
  static $pb.PbList<ResourceStatsLanguage> createRepeated() => $pb.PbList<ResourceStatsLanguage>();
  @$core.pragma('dart2js:noInline')
  static ResourceStatsLanguage getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<ResourceStatsLanguage>(create);
  static ResourceStatsLanguage? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get code => $_getSZ(0);
  @$pb.TagNumber(1)
  set code($core.String v) { $_setString(0, v); }
  @$pb.TagNumber(1)
  $core.bool hasCode() => $_has(0);
  @$pb.TagNumber(1)
  void clearCode() => clearField(1);

  @$pb.TagNumber(2)
  $core.String get name => $_getSZ(1);
  @$pb.TagNumber(2)
  set name($core.String v) { $_setString(1, v); }
  @$pb.TagNumber(2)
  $core.bool hasName() => $_has(1);
  @$pb.TagNumber(2)
  void clearName() => clearField(2);

  @$pb.TagNumber(3)
  $core.int get courseCount => $_getIZ(2);
  @$pb.TagNumber(3)
  set courseCount($core.int v) { $_setSignedInt32(2, v); }
  @$pb.TagNumber(3)
  $core.bool hasCourseCount() => $_has(2);
  @$pb.TagNumber(3)
  void clearCourseCount() => clearField(3);
}

/// 总览指标行（按语言列 + 合计）
class ResourceStatsMetric extends $pb.GeneratedMessage {
  factory ResourceStatsMetric({
    $core.String? key,
    $core.String? label,
    $core.Iterable<$core.double>? values,
    $core.double? total,
    $core.String? unit,
    $core.int? decimals,
  }) {
    final $result = create();
    if (key != null) {
      $result.key = key;
    }
    if (label != null) {
      $result.label = label;
    }
    if (values != null) {
      $result.values.addAll(values);
    }
    if (total != null) {
      $result.total = total;
    }
    if (unit != null) {
      $result.unit = unit;
    }
    if (decimals != null) {
      $result.decimals = decimals;
    }
    return $result;
  }
  ResourceStatsMetric._() : super();
  factory ResourceStatsMetric.fromBuffer($core.List<$core.int> i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(i, r);
  factory ResourceStatsMetric.fromJson($core.String i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(i, r);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'ResourceStatsMetric', package: const $pb.PackageName(_omitMessageNames ? '' : 'glory_api'), createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'key')
    ..aOS(2, _omitFieldNames ? '' : 'label')
    ..p<$core.double>(3, _omitFieldNames ? '' : 'values', $pb.PbFieldType.KD)
    ..a<$core.double>(4, _omitFieldNames ? '' : 'total', $pb.PbFieldType.OD)
    ..aOS(5, _omitFieldNames ? '' : 'unit')
    ..a<$core.int>(6, _omitFieldNames ? '' : 'decimals', $pb.PbFieldType.O3)
    ..hasRequiredFields = false
  ;

  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.deepCopy] instead. '
  'Will be removed in next major version')
  ResourceStatsMetric clone() => ResourceStatsMetric()..mergeFromMessage(this);
  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.rebuild] instead. '
  'Will be removed in next major version')
  ResourceStatsMetric copyWith(void Function(ResourceStatsMetric) updates) => super.copyWith((message) => updates(message as ResourceStatsMetric)) as ResourceStatsMetric;

  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static ResourceStatsMetric create() => ResourceStatsMetric._();
  ResourceStatsMetric createEmptyInstance() => create();
  static $pb.PbList<ResourceStatsMetric> createRepeated() => $pb.PbList<ResourceStatsMetric>();
  @$core.pragma('dart2js:noInline')
  static ResourceStatsMetric getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<ResourceStatsMetric>(create);
  static ResourceStatsMetric? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get key => $_getSZ(0);
  @$pb.TagNumber(1)
  set key($core.String v) { $_setString(0, v); }
  @$pb.TagNumber(1)
  $core.bool hasKey() => $_has(0);
  @$pb.TagNumber(1)
  void clearKey() => clearField(1);

  @$pb.TagNumber(2)
  $core.String get label => $_getSZ(1);
  @$pb.TagNumber(2)
  set label($core.String v) { $_setString(1, v); }
  @$pb.TagNumber(2)
  $core.bool hasLabel() => $_has(1);
  @$pb.TagNumber(2)
  void clearLabel() => clearField(2);

  @$pb.TagNumber(3)
  $core.List<$core.double> get values => $_getList(2);

  @$pb.TagNumber(4)
  $core.double get total => $_getN(3);
  @$pb.TagNumber(4)
  set total($core.double v) { $_setDouble(3, v); }
  @$pb.TagNumber(4)
  $core.bool hasTotal() => $_has(3);
  @$pb.TagNumber(4)
  void clearTotal() => clearField(4);

  @$pb.TagNumber(5)
  $core.String get unit => $_getSZ(4);
  @$pb.TagNumber(5)
  set unit($core.String v) { $_setString(4, v); }
  @$pb.TagNumber(5)
  $core.bool hasUnit() => $_has(4);
  @$pb.TagNumber(5)
  void clearUnit() => clearField(5);

  @$pb.TagNumber(6)
  $core.int get decimals => $_getIZ(5);
  @$pb.TagNumber(6)
  set decimals($core.int v) { $_setSignedInt32(5, v); }
  @$pb.TagNumber(6)
  $core.bool hasDecimals() => $_has(5);
  @$pb.TagNumber(6)
  void clearDecimals() => clearField(6);
}

/// 课程汇总行 / 语言小计 / 合计共用数值
class ResourceStatsNumbers extends $pb.GeneratedMessage {
  factory ResourceStatsNumbers({
    $core.int? chapterCount,
    $core.int? sectionCount,
    $core.int? resourceCount,
    $core.int? videoCount,
    $core.int? pptCount,
    $core.int? pdfCount,
    $core.double? resourceSizeMb,
    $core.double? videoSizeMb,
    $core.double? videoDurationHours,
    $core.double? pptSizeMb,
    $core.int? pptPages,
    $core.double? pdfSizeMb,
    $core.int? pdfPages,
  }) {
    final $result = create();
    if (chapterCount != null) {
      $result.chapterCount = chapterCount;
    }
    if (sectionCount != null) {
      $result.sectionCount = sectionCount;
    }
    if (resourceCount != null) {
      $result.resourceCount = resourceCount;
    }
    if (videoCount != null) {
      $result.videoCount = videoCount;
    }
    if (pptCount != null) {
      $result.pptCount = pptCount;
    }
    if (pdfCount != null) {
      $result.pdfCount = pdfCount;
    }
    if (resourceSizeMb != null) {
      $result.resourceSizeMb = resourceSizeMb;
    }
    if (videoSizeMb != null) {
      $result.videoSizeMb = videoSizeMb;
    }
    if (videoDurationHours != null) {
      $result.videoDurationHours = videoDurationHours;
    }
    if (pptSizeMb != null) {
      $result.pptSizeMb = pptSizeMb;
    }
    if (pptPages != null) {
      $result.pptPages = pptPages;
    }
    if (pdfSizeMb != null) {
      $result.pdfSizeMb = pdfSizeMb;
    }
    if (pdfPages != null) {
      $result.pdfPages = pdfPages;
    }
    return $result;
  }
  ResourceStatsNumbers._() : super();
  factory ResourceStatsNumbers.fromBuffer($core.List<$core.int> i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(i, r);
  factory ResourceStatsNumbers.fromJson($core.String i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(i, r);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'ResourceStatsNumbers', package: const $pb.PackageName(_omitMessageNames ? '' : 'glory_api'), createEmptyInstance: create)
    ..a<$core.int>(1, _omitFieldNames ? '' : 'chapterCount', $pb.PbFieldType.O3)
    ..a<$core.int>(2, _omitFieldNames ? '' : 'sectionCount', $pb.PbFieldType.O3)
    ..a<$core.int>(3, _omitFieldNames ? '' : 'resourceCount', $pb.PbFieldType.O3)
    ..a<$core.int>(4, _omitFieldNames ? '' : 'videoCount', $pb.PbFieldType.O3)
    ..a<$core.int>(5, _omitFieldNames ? '' : 'pptCount', $pb.PbFieldType.O3)
    ..a<$core.int>(6, _omitFieldNames ? '' : 'pdfCount', $pb.PbFieldType.O3)
    ..a<$core.double>(7, _omitFieldNames ? '' : 'resourceSizeMb', $pb.PbFieldType.OD)
    ..a<$core.double>(8, _omitFieldNames ? '' : 'videoSizeMb', $pb.PbFieldType.OD)
    ..a<$core.double>(9, _omitFieldNames ? '' : 'videoDurationHours', $pb.PbFieldType.OD)
    ..a<$core.double>(10, _omitFieldNames ? '' : 'pptSizeMb', $pb.PbFieldType.OD)
    ..a<$core.int>(11, _omitFieldNames ? '' : 'pptPages', $pb.PbFieldType.O3)
    ..a<$core.double>(12, _omitFieldNames ? '' : 'pdfSizeMb', $pb.PbFieldType.OD)
    ..a<$core.int>(13, _omitFieldNames ? '' : 'pdfPages', $pb.PbFieldType.O3)
    ..hasRequiredFields = false
  ;

  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.deepCopy] instead. '
  'Will be removed in next major version')
  ResourceStatsNumbers clone() => ResourceStatsNumbers()..mergeFromMessage(this);
  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.rebuild] instead. '
  'Will be removed in next major version')
  ResourceStatsNumbers copyWith(void Function(ResourceStatsNumbers) updates) => super.copyWith((message) => updates(message as ResourceStatsNumbers)) as ResourceStatsNumbers;

  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static ResourceStatsNumbers create() => ResourceStatsNumbers._();
  ResourceStatsNumbers createEmptyInstance() => create();
  static $pb.PbList<ResourceStatsNumbers> createRepeated() => $pb.PbList<ResourceStatsNumbers>();
  @$core.pragma('dart2js:noInline')
  static ResourceStatsNumbers getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<ResourceStatsNumbers>(create);
  static ResourceStatsNumbers? _defaultInstance;

  @$pb.TagNumber(1)
  $core.int get chapterCount => $_getIZ(0);
  @$pb.TagNumber(1)
  set chapterCount($core.int v) { $_setSignedInt32(0, v); }
  @$pb.TagNumber(1)
  $core.bool hasChapterCount() => $_has(0);
  @$pb.TagNumber(1)
  void clearChapterCount() => clearField(1);

  @$pb.TagNumber(2)
  $core.int get sectionCount => $_getIZ(1);
  @$pb.TagNumber(2)
  set sectionCount($core.int v) { $_setSignedInt32(1, v); }
  @$pb.TagNumber(2)
  $core.bool hasSectionCount() => $_has(1);
  @$pb.TagNumber(2)
  void clearSectionCount() => clearField(2);

  @$pb.TagNumber(3)
  $core.int get resourceCount => $_getIZ(2);
  @$pb.TagNumber(3)
  set resourceCount($core.int v) { $_setSignedInt32(2, v); }
  @$pb.TagNumber(3)
  $core.bool hasResourceCount() => $_has(2);
  @$pb.TagNumber(3)
  void clearResourceCount() => clearField(3);

  @$pb.TagNumber(4)
  $core.int get videoCount => $_getIZ(3);
  @$pb.TagNumber(4)
  set videoCount($core.int v) { $_setSignedInt32(3, v); }
  @$pb.TagNumber(4)
  $core.bool hasVideoCount() => $_has(3);
  @$pb.TagNumber(4)
  void clearVideoCount() => clearField(4);

  @$pb.TagNumber(5)
  $core.int get pptCount => $_getIZ(4);
  @$pb.TagNumber(5)
  set pptCount($core.int v) { $_setSignedInt32(4, v); }
  @$pb.TagNumber(5)
  $core.bool hasPptCount() => $_has(4);
  @$pb.TagNumber(5)
  void clearPptCount() => clearField(5);

  @$pb.TagNumber(6)
  $core.int get pdfCount => $_getIZ(5);
  @$pb.TagNumber(6)
  set pdfCount($core.int v) { $_setSignedInt32(5, v); }
  @$pb.TagNumber(6)
  $core.bool hasPdfCount() => $_has(5);
  @$pb.TagNumber(6)
  void clearPdfCount() => clearField(6);

  @$pb.TagNumber(7)
  $core.double get resourceSizeMb => $_getN(6);
  @$pb.TagNumber(7)
  set resourceSizeMb($core.double v) { $_setDouble(6, v); }
  @$pb.TagNumber(7)
  $core.bool hasResourceSizeMb() => $_has(6);
  @$pb.TagNumber(7)
  void clearResourceSizeMb() => clearField(7);

  @$pb.TagNumber(8)
  $core.double get videoSizeMb => $_getN(7);
  @$pb.TagNumber(8)
  set videoSizeMb($core.double v) { $_setDouble(7, v); }
  @$pb.TagNumber(8)
  $core.bool hasVideoSizeMb() => $_has(7);
  @$pb.TagNumber(8)
  void clearVideoSizeMb() => clearField(8);

  @$pb.TagNumber(9)
  $core.double get videoDurationHours => $_getN(8);
  @$pb.TagNumber(9)
  set videoDurationHours($core.double v) { $_setDouble(8, v); }
  @$pb.TagNumber(9)
  $core.bool hasVideoDurationHours() => $_has(8);
  @$pb.TagNumber(9)
  void clearVideoDurationHours() => clearField(9);

  @$pb.TagNumber(10)
  $core.double get pptSizeMb => $_getN(9);
  @$pb.TagNumber(10)
  set pptSizeMb($core.double v) { $_setDouble(9, v); }
  @$pb.TagNumber(10)
  $core.bool hasPptSizeMb() => $_has(9);
  @$pb.TagNumber(10)
  void clearPptSizeMb() => clearField(10);

  @$pb.TagNumber(11)
  $core.int get pptPages => $_getIZ(10);
  @$pb.TagNumber(11)
  set pptPages($core.int v) { $_setSignedInt32(10, v); }
  @$pb.TagNumber(11)
  $core.bool hasPptPages() => $_has(10);
  @$pb.TagNumber(11)
  void clearPptPages() => clearField(11);

  @$pb.TagNumber(12)
  $core.double get pdfSizeMb => $_getN(11);
  @$pb.TagNumber(12)
  set pdfSizeMb($core.double v) { $_setDouble(11, v); }
  @$pb.TagNumber(12)
  $core.bool hasPdfSizeMb() => $_has(11);
  @$pb.TagNumber(12)
  void clearPdfSizeMb() => clearField(12);

  @$pb.TagNumber(13)
  $core.int get pdfPages => $_getIZ(12);
  @$pb.TagNumber(13)
  set pdfPages($core.int v) { $_setSignedInt32(12, v); }
  @$pb.TagNumber(13)
  $core.bool hasPdfPages() => $_has(12);
  @$pb.TagNumber(13)
  void clearPdfPages() => clearField(13);
}

/// 课程汇总行
class ResourceStatsCourse extends $pb.GeneratedMessage {
  factory ResourceStatsCourse({
    $core.String? language,
    $core.int? seq,
    $fixnum.Int64? courseId,
    $core.String? courseName,
    ResourceStatsNumbers? numbers,
    $core.String? videoDurationText,
  }) {
    final $result = create();
    if (language != null) {
      $result.language = language;
    }
    if (seq != null) {
      $result.seq = seq;
    }
    if (courseId != null) {
      $result.courseId = courseId;
    }
    if (courseName != null) {
      $result.courseName = courseName;
    }
    if (numbers != null) {
      $result.numbers = numbers;
    }
    if (videoDurationText != null) {
      $result.videoDurationText = videoDurationText;
    }
    return $result;
  }
  ResourceStatsCourse._() : super();
  factory ResourceStatsCourse.fromBuffer($core.List<$core.int> i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(i, r);
  factory ResourceStatsCourse.fromJson($core.String i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(i, r);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'ResourceStatsCourse', package: const $pb.PackageName(_omitMessageNames ? '' : 'glory_api'), createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'language')
    ..a<$core.int>(2, _omitFieldNames ? '' : 'seq', $pb.PbFieldType.O3)
    ..aInt64(3, _omitFieldNames ? '' : 'courseId')
    ..aOS(4, _omitFieldNames ? '' : 'courseName')
    ..aOM<ResourceStatsNumbers>(5, _omitFieldNames ? '' : 'numbers', subBuilder: ResourceStatsNumbers.create)
    ..aOS(6, _omitFieldNames ? '' : 'videoDurationText')
    ..hasRequiredFields = false
  ;

  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.deepCopy] instead. '
  'Will be removed in next major version')
  ResourceStatsCourse clone() => ResourceStatsCourse()..mergeFromMessage(this);
  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.rebuild] instead. '
  'Will be removed in next major version')
  ResourceStatsCourse copyWith(void Function(ResourceStatsCourse) updates) => super.copyWith((message) => updates(message as ResourceStatsCourse)) as ResourceStatsCourse;

  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static ResourceStatsCourse create() => ResourceStatsCourse._();
  ResourceStatsCourse createEmptyInstance() => create();
  static $pb.PbList<ResourceStatsCourse> createRepeated() => $pb.PbList<ResourceStatsCourse>();
  @$core.pragma('dart2js:noInline')
  static ResourceStatsCourse getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<ResourceStatsCourse>(create);
  static ResourceStatsCourse? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get language => $_getSZ(0);
  @$pb.TagNumber(1)
  set language($core.String v) { $_setString(0, v); }
  @$pb.TagNumber(1)
  $core.bool hasLanguage() => $_has(0);
  @$pb.TagNumber(1)
  void clearLanguage() => clearField(1);

  @$pb.TagNumber(2)
  $core.int get seq => $_getIZ(1);
  @$pb.TagNumber(2)
  set seq($core.int v) { $_setSignedInt32(1, v); }
  @$pb.TagNumber(2)
  $core.bool hasSeq() => $_has(1);
  @$pb.TagNumber(2)
  void clearSeq() => clearField(2);

  @$pb.TagNumber(3)
  $fixnum.Int64 get courseId => $_getI64(2);
  @$pb.TagNumber(3)
  set courseId($fixnum.Int64 v) { $_setInt64(2, v); }
  @$pb.TagNumber(3)
  $core.bool hasCourseId() => $_has(2);
  @$pb.TagNumber(3)
  void clearCourseId() => clearField(3);

  @$pb.TagNumber(4)
  $core.String get courseName => $_getSZ(3);
  @$pb.TagNumber(4)
  set courseName($core.String v) { $_setString(3, v); }
  @$pb.TagNumber(4)
  $core.bool hasCourseName() => $_has(3);
  @$pb.TagNumber(4)
  void clearCourseName() => clearField(4);

  @$pb.TagNumber(5)
  ResourceStatsNumbers get numbers => $_getN(4);
  @$pb.TagNumber(5)
  set numbers(ResourceStatsNumbers v) { setField(5, v); }
  @$pb.TagNumber(5)
  $core.bool hasNumbers() => $_has(4);
  @$pb.TagNumber(5)
  void clearNumbers() => clearField(5);
  @$pb.TagNumber(5)
  ResourceStatsNumbers ensureNumbers() => $_ensure(4);

  @$pb.TagNumber(6)
  $core.String get videoDurationText => $_getSZ(5);
  @$pb.TagNumber(6)
  set videoDurationText($core.String v) { $_setString(5, v); }
  @$pb.TagNumber(6)
  $core.bool hasVideoDurationText() => $_has(5);
  @$pb.TagNumber(6)
  void clearVideoDurationText() => clearField(6);
}

/// 语言小计 / 合计
class ResourceStatsSubtotal extends $pb.GeneratedMessage {
  factory ResourceStatsSubtotal({
    $core.String? language,
    $core.String? name,
    $core.int? courseCount,
    ResourceStatsNumbers? numbers,
  }) {
    final $result = create();
    if (language != null) {
      $result.language = language;
    }
    if (name != null) {
      $result.name = name;
    }
    if (courseCount != null) {
      $result.courseCount = courseCount;
    }
    if (numbers != null) {
      $result.numbers = numbers;
    }
    return $result;
  }
  ResourceStatsSubtotal._() : super();
  factory ResourceStatsSubtotal.fromBuffer($core.List<$core.int> i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(i, r);
  factory ResourceStatsSubtotal.fromJson($core.String i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(i, r);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'ResourceStatsSubtotal', package: const $pb.PackageName(_omitMessageNames ? '' : 'glory_api'), createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'language')
    ..aOS(2, _omitFieldNames ? '' : 'name')
    ..a<$core.int>(3, _omitFieldNames ? '' : 'courseCount', $pb.PbFieldType.O3)
    ..aOM<ResourceStatsNumbers>(4, _omitFieldNames ? '' : 'numbers', subBuilder: ResourceStatsNumbers.create)
    ..hasRequiredFields = false
  ;

  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.deepCopy] instead. '
  'Will be removed in next major version')
  ResourceStatsSubtotal clone() => ResourceStatsSubtotal()..mergeFromMessage(this);
  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.rebuild] instead. '
  'Will be removed in next major version')
  ResourceStatsSubtotal copyWith(void Function(ResourceStatsSubtotal) updates) => super.copyWith((message) => updates(message as ResourceStatsSubtotal)) as ResourceStatsSubtotal;

  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static ResourceStatsSubtotal create() => ResourceStatsSubtotal._();
  ResourceStatsSubtotal createEmptyInstance() => create();
  static $pb.PbList<ResourceStatsSubtotal> createRepeated() => $pb.PbList<ResourceStatsSubtotal>();
  @$core.pragma('dart2js:noInline')
  static ResourceStatsSubtotal getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<ResourceStatsSubtotal>(create);
  static ResourceStatsSubtotal? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get language => $_getSZ(0);
  @$pb.TagNumber(1)
  set language($core.String v) { $_setString(0, v); }
  @$pb.TagNumber(1)
  $core.bool hasLanguage() => $_has(0);
  @$pb.TagNumber(1)
  void clearLanguage() => clearField(1);

  @$pb.TagNumber(2)
  $core.String get name => $_getSZ(1);
  @$pb.TagNumber(2)
  set name($core.String v) { $_setString(1, v); }
  @$pb.TagNumber(2)
  $core.bool hasName() => $_has(1);
  @$pb.TagNumber(2)
  void clearName() => clearField(2);

  @$pb.TagNumber(3)
  $core.int get courseCount => $_getIZ(2);
  @$pb.TagNumber(3)
  set courseCount($core.int v) { $_setSignedInt32(2, v); }
  @$pb.TagNumber(3)
  $core.bool hasCourseCount() => $_has(2);
  @$pb.TagNumber(3)
  void clearCourseCount() => clearField(3);

  @$pb.TagNumber(4)
  ResourceStatsNumbers get numbers => $_getN(3);
  @$pb.TagNumber(4)
  set numbers(ResourceStatsNumbers v) { setField(4, v); }
  @$pb.TagNumber(4)
  $core.bool hasNumbers() => $_has(3);
  @$pb.TagNumber(4)
  void clearNumbers() => clearField(4);
  @$pb.TagNumber(4)
  ResourceStatsNumbers ensureNumbers() => $_ensure(3);
}

/// 资源明细行（导出「课程资源明细」Sheet 用）
class ResourceStatsDetail extends $pb.GeneratedMessage {
  factory ResourceStatsDetail({
    $core.int? courseSeq,
    $core.String? courseName,
    $core.String? language,
    $core.String? chapterSeq,
    $core.String? chapterName,
    $core.String? sectionIndex,
    $core.String? sectionName,
    $core.String? resourceType,
    $core.String? resourceName,
    $core.double? sizeMb,
    $core.String? videoDuration,
    $core.int? pptPages,
    $core.int? pdfPages,
  }) {
    final $result = create();
    if (courseSeq != null) {
      $result.courseSeq = courseSeq;
    }
    if (courseName != null) {
      $result.courseName = courseName;
    }
    if (language != null) {
      $result.language = language;
    }
    if (chapterSeq != null) {
      $result.chapterSeq = chapterSeq;
    }
    if (chapterName != null) {
      $result.chapterName = chapterName;
    }
    if (sectionIndex != null) {
      $result.sectionIndex = sectionIndex;
    }
    if (sectionName != null) {
      $result.sectionName = sectionName;
    }
    if (resourceType != null) {
      $result.resourceType = resourceType;
    }
    if (resourceName != null) {
      $result.resourceName = resourceName;
    }
    if (sizeMb != null) {
      $result.sizeMb = sizeMb;
    }
    if (videoDuration != null) {
      $result.videoDuration = videoDuration;
    }
    if (pptPages != null) {
      $result.pptPages = pptPages;
    }
    if (pdfPages != null) {
      $result.pdfPages = pdfPages;
    }
    return $result;
  }
  ResourceStatsDetail._() : super();
  factory ResourceStatsDetail.fromBuffer($core.List<$core.int> i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(i, r);
  factory ResourceStatsDetail.fromJson($core.String i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(i, r);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'ResourceStatsDetail', package: const $pb.PackageName(_omitMessageNames ? '' : 'glory_api'), createEmptyInstance: create)
    ..a<$core.int>(1, _omitFieldNames ? '' : 'courseSeq', $pb.PbFieldType.O3)
    ..aOS(2, _omitFieldNames ? '' : 'courseName')
    ..aOS(3, _omitFieldNames ? '' : 'language')
    ..aOS(4, _omitFieldNames ? '' : 'chapterSeq')
    ..aOS(5, _omitFieldNames ? '' : 'chapterName')
    ..aOS(6, _omitFieldNames ? '' : 'sectionIndex')
    ..aOS(7, _omitFieldNames ? '' : 'sectionName')
    ..aOS(8, _omitFieldNames ? '' : 'resourceType')
    ..aOS(9, _omitFieldNames ? '' : 'resourceName')
    ..a<$core.double>(10, _omitFieldNames ? '' : 'sizeMb', $pb.PbFieldType.OD)
    ..aOS(11, _omitFieldNames ? '' : 'videoDuration')
    ..a<$core.int>(12, _omitFieldNames ? '' : 'pptPages', $pb.PbFieldType.O3)
    ..a<$core.int>(13, _omitFieldNames ? '' : 'pdfPages', $pb.PbFieldType.O3)
    ..hasRequiredFields = false
  ;

  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.deepCopy] instead. '
  'Will be removed in next major version')
  ResourceStatsDetail clone() => ResourceStatsDetail()..mergeFromMessage(this);
  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.rebuild] instead. '
  'Will be removed in next major version')
  ResourceStatsDetail copyWith(void Function(ResourceStatsDetail) updates) => super.copyWith((message) => updates(message as ResourceStatsDetail)) as ResourceStatsDetail;

  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static ResourceStatsDetail create() => ResourceStatsDetail._();
  ResourceStatsDetail createEmptyInstance() => create();
  static $pb.PbList<ResourceStatsDetail> createRepeated() => $pb.PbList<ResourceStatsDetail>();
  @$core.pragma('dart2js:noInline')
  static ResourceStatsDetail getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<ResourceStatsDetail>(create);
  static ResourceStatsDetail? _defaultInstance;

  @$pb.TagNumber(1)
  $core.int get courseSeq => $_getIZ(0);
  @$pb.TagNumber(1)
  set courseSeq($core.int v) { $_setSignedInt32(0, v); }
  @$pb.TagNumber(1)
  $core.bool hasCourseSeq() => $_has(0);
  @$pb.TagNumber(1)
  void clearCourseSeq() => clearField(1);

  @$pb.TagNumber(2)
  $core.String get courseName => $_getSZ(1);
  @$pb.TagNumber(2)
  set courseName($core.String v) { $_setString(1, v); }
  @$pb.TagNumber(2)
  $core.bool hasCourseName() => $_has(1);
  @$pb.TagNumber(2)
  void clearCourseName() => clearField(2);

  @$pb.TagNumber(3)
  $core.String get language => $_getSZ(2);
  @$pb.TagNumber(3)
  set language($core.String v) { $_setString(2, v); }
  @$pb.TagNumber(3)
  $core.bool hasLanguage() => $_has(2);
  @$pb.TagNumber(3)
  void clearLanguage() => clearField(3);

  @$pb.TagNumber(4)
  $core.String get chapterSeq => $_getSZ(3);
  @$pb.TagNumber(4)
  set chapterSeq($core.String v) { $_setString(3, v); }
  @$pb.TagNumber(4)
  $core.bool hasChapterSeq() => $_has(3);
  @$pb.TagNumber(4)
  void clearChapterSeq() => clearField(4);

  @$pb.TagNumber(5)
  $core.String get chapterName => $_getSZ(4);
  @$pb.TagNumber(5)
  set chapterName($core.String v) { $_setString(4, v); }
  @$pb.TagNumber(5)
  $core.bool hasChapterName() => $_has(4);
  @$pb.TagNumber(5)
  void clearChapterName() => clearField(5);

  @$pb.TagNumber(6)
  $core.String get sectionIndex => $_getSZ(5);
  @$pb.TagNumber(6)
  set sectionIndex($core.String v) { $_setString(5, v); }
  @$pb.TagNumber(6)
  $core.bool hasSectionIndex() => $_has(5);
  @$pb.TagNumber(6)
  void clearSectionIndex() => clearField(6);

  @$pb.TagNumber(7)
  $core.String get sectionName => $_getSZ(6);
  @$pb.TagNumber(7)
  set sectionName($core.String v) { $_setString(6, v); }
  @$pb.TagNumber(7)
  $core.bool hasSectionName() => $_has(6);
  @$pb.TagNumber(7)
  void clearSectionName() => clearField(7);

  @$pb.TagNumber(8)
  $core.String get resourceType => $_getSZ(7);
  @$pb.TagNumber(8)
  set resourceType($core.String v) { $_setString(7, v); }
  @$pb.TagNumber(8)
  $core.bool hasResourceType() => $_has(7);
  @$pb.TagNumber(8)
  void clearResourceType() => clearField(8);

  @$pb.TagNumber(9)
  $core.String get resourceName => $_getSZ(8);
  @$pb.TagNumber(9)
  set resourceName($core.String v) { $_setString(8, v); }
  @$pb.TagNumber(9)
  $core.bool hasResourceName() => $_has(8);
  @$pb.TagNumber(9)
  void clearResourceName() => clearField(9);

  @$pb.TagNumber(10)
  $core.double get sizeMb => $_getN(9);
  @$pb.TagNumber(10)
  set sizeMb($core.double v) { $_setDouble(9, v); }
  @$pb.TagNumber(10)
  $core.bool hasSizeMb() => $_has(9);
  @$pb.TagNumber(10)
  void clearSizeMb() => clearField(10);

  @$pb.TagNumber(11)
  $core.String get videoDuration => $_getSZ(10);
  @$pb.TagNumber(11)
  set videoDuration($core.String v) { $_setString(10, v); }
  @$pb.TagNumber(11)
  $core.bool hasVideoDuration() => $_has(10);
  @$pb.TagNumber(11)
  void clearVideoDuration() => clearField(11);

  @$pb.TagNumber(12)
  $core.int get pptPages => $_getIZ(11);
  @$pb.TagNumber(12)
  set pptPages($core.int v) { $_setSignedInt32(11, v); }
  @$pb.TagNumber(12)
  $core.bool hasPptPages() => $_has(11);
  @$pb.TagNumber(12)
  void clearPptPages() => clearField(12);

  @$pb.TagNumber(13)
  $core.int get pdfPages => $_getIZ(12);
  @$pb.TagNumber(13)
  set pdfPages($core.int v) { $_setSignedInt32(12, v); }
  @$pb.TagNumber(13)
  $core.bool hasPdfPages() => $_has(12);
  @$pb.TagNumber(13)
  void clearPdfPages() => clearField(13);
}

/// 读取统计快照（页面）
class GetResourceStatsRequest extends $pb.GeneratedMessage {
  factory GetResourceStatsRequest({
    $0.BaseRequest? baseRequest,
  }) {
    final $result = create();
    if (baseRequest != null) {
      $result.baseRequest = baseRequest;
    }
    return $result;
  }
  GetResourceStatsRequest._() : super();
  factory GetResourceStatsRequest.fromBuffer($core.List<$core.int> i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(i, r);
  factory GetResourceStatsRequest.fromJson($core.String i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(i, r);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'GetResourceStatsRequest', package: const $pb.PackageName(_omitMessageNames ? '' : 'glory_api'), createEmptyInstance: create)
    ..aOM<$0.BaseRequest>(1, _omitFieldNames ? '' : 'baseRequest', subBuilder: $0.BaseRequest.create)
    ..hasRequiredFields = false
  ;

  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.deepCopy] instead. '
  'Will be removed in next major version')
  GetResourceStatsRequest clone() => GetResourceStatsRequest()..mergeFromMessage(this);
  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.rebuild] instead. '
  'Will be removed in next major version')
  GetResourceStatsRequest copyWith(void Function(GetResourceStatsRequest) updates) => super.copyWith((message) => updates(message as GetResourceStatsRequest)) as GetResourceStatsRequest;

  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static GetResourceStatsRequest create() => GetResourceStatsRequest._();
  GetResourceStatsRequest createEmptyInstance() => create();
  static $pb.PbList<GetResourceStatsRequest> createRepeated() => $pb.PbList<GetResourceStatsRequest>();
  @$core.pragma('dart2js:noInline')
  static GetResourceStatsRequest getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<GetResourceStatsRequest>(create);
  static GetResourceStatsRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $0.BaseRequest get baseRequest => $_getN(0);
  @$pb.TagNumber(1)
  set baseRequest($0.BaseRequest v) { setField(1, v); }
  @$pb.TagNumber(1)
  $core.bool hasBaseRequest() => $_has(0);
  @$pb.TagNumber(1)
  void clearBaseRequest() => clearField(1);
  @$pb.TagNumber(1)
  $0.BaseRequest ensureBaseRequest() => $_ensure(0);
}

class GetResourceStatsResponse extends $pb.GeneratedMessage {
  factory GetResourceStatsResponse({
    $0.BaseResponse? baseResp,
    ResourceStatsStatus? status,
    $core.Iterable<ResourceStatsLanguage>? languages,
    $core.Iterable<ResourceStatsMetric>? overview,
    $core.Iterable<ResourceStatsCourse>? courses,
    $core.Iterable<ResourceStatsSubtotal>? subtotals,
    ResourceStatsSubtotal? grandTotal,
  }) {
    final $result = create();
    if (baseResp != null) {
      $result.baseResp = baseResp;
    }
    if (status != null) {
      $result.status = status;
    }
    if (languages != null) {
      $result.languages.addAll(languages);
    }
    if (overview != null) {
      $result.overview.addAll(overview);
    }
    if (courses != null) {
      $result.courses.addAll(courses);
    }
    if (subtotals != null) {
      $result.subtotals.addAll(subtotals);
    }
    if (grandTotal != null) {
      $result.grandTotal = grandTotal;
    }
    return $result;
  }
  GetResourceStatsResponse._() : super();
  factory GetResourceStatsResponse.fromBuffer($core.List<$core.int> i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(i, r);
  factory GetResourceStatsResponse.fromJson($core.String i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(i, r);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'GetResourceStatsResponse', package: const $pb.PackageName(_omitMessageNames ? '' : 'glory_api'), createEmptyInstance: create)
    ..aOM<$0.BaseResponse>(1, _omitFieldNames ? '' : 'baseResp', subBuilder: $0.BaseResponse.create)
    ..aOM<ResourceStatsStatus>(2, _omitFieldNames ? '' : 'status', subBuilder: ResourceStatsStatus.create)
    ..pc<ResourceStatsLanguage>(3, _omitFieldNames ? '' : 'languages', $pb.PbFieldType.PM, subBuilder: ResourceStatsLanguage.create)
    ..pc<ResourceStatsMetric>(4, _omitFieldNames ? '' : 'overview', $pb.PbFieldType.PM, subBuilder: ResourceStatsMetric.create)
    ..pc<ResourceStatsCourse>(5, _omitFieldNames ? '' : 'courses', $pb.PbFieldType.PM, subBuilder: ResourceStatsCourse.create)
    ..pc<ResourceStatsSubtotal>(6, _omitFieldNames ? '' : 'subtotals', $pb.PbFieldType.PM, subBuilder: ResourceStatsSubtotal.create)
    ..aOM<ResourceStatsSubtotal>(7, _omitFieldNames ? '' : 'grandTotal', subBuilder: ResourceStatsSubtotal.create)
    ..hasRequiredFields = false
  ;

  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.deepCopy] instead. '
  'Will be removed in next major version')
  GetResourceStatsResponse clone() => GetResourceStatsResponse()..mergeFromMessage(this);
  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.rebuild] instead. '
  'Will be removed in next major version')
  GetResourceStatsResponse copyWith(void Function(GetResourceStatsResponse) updates) => super.copyWith((message) => updates(message as GetResourceStatsResponse)) as GetResourceStatsResponse;

  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static GetResourceStatsResponse create() => GetResourceStatsResponse._();
  GetResourceStatsResponse createEmptyInstance() => create();
  static $pb.PbList<GetResourceStatsResponse> createRepeated() => $pb.PbList<GetResourceStatsResponse>();
  @$core.pragma('dart2js:noInline')
  static GetResourceStatsResponse getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<GetResourceStatsResponse>(create);
  static GetResourceStatsResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $0.BaseResponse get baseResp => $_getN(0);
  @$pb.TagNumber(1)
  set baseResp($0.BaseResponse v) { setField(1, v); }
  @$pb.TagNumber(1)
  $core.bool hasBaseResp() => $_has(0);
  @$pb.TagNumber(1)
  void clearBaseResp() => clearField(1);
  @$pb.TagNumber(1)
  $0.BaseResponse ensureBaseResp() => $_ensure(0);

  @$pb.TagNumber(2)
  ResourceStatsStatus get status => $_getN(1);
  @$pb.TagNumber(2)
  set status(ResourceStatsStatus v) { setField(2, v); }
  @$pb.TagNumber(2)
  $core.bool hasStatus() => $_has(1);
  @$pb.TagNumber(2)
  void clearStatus() => clearField(2);
  @$pb.TagNumber(2)
  ResourceStatsStatus ensureStatus() => $_ensure(1);

  @$pb.TagNumber(3)
  $core.List<ResourceStatsLanguage> get languages => $_getList(2);

  @$pb.TagNumber(4)
  $core.List<ResourceStatsMetric> get overview => $_getList(3);

  @$pb.TagNumber(5)
  $core.List<ResourceStatsCourse> get courses => $_getList(4);

  @$pb.TagNumber(6)
  $core.List<ResourceStatsSubtotal> get subtotals => $_getList(5);

  @$pb.TagNumber(7)
  ResourceStatsSubtotal get grandTotal => $_getN(6);
  @$pb.TagNumber(7)
  set grandTotal(ResourceStatsSubtotal v) { setField(7, v); }
  @$pb.TagNumber(7)
  $core.bool hasGrandTotal() => $_has(6);
  @$pb.TagNumber(7)
  void clearGrandTotal() => clearField(7);
  @$pb.TagNumber(7)
  ResourceStatsSubtotal ensureGrandTotal() => $_ensure(6);
}

/// 手动触发统计任务（每日定时任务之外；统计中重复触发返回当前进度）
class StartResourceStatsTaskRequest extends $pb.GeneratedMessage {
  factory StartResourceStatsTaskRequest({
    $0.BaseRequest? baseRequest,
  }) {
    final $result = create();
    if (baseRequest != null) {
      $result.baseRequest = baseRequest;
    }
    return $result;
  }
  StartResourceStatsTaskRequest._() : super();
  factory StartResourceStatsTaskRequest.fromBuffer($core.List<$core.int> i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(i, r);
  factory StartResourceStatsTaskRequest.fromJson($core.String i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(i, r);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'StartResourceStatsTaskRequest', package: const $pb.PackageName(_omitMessageNames ? '' : 'glory_api'), createEmptyInstance: create)
    ..aOM<$0.BaseRequest>(1, _omitFieldNames ? '' : 'baseRequest', subBuilder: $0.BaseRequest.create)
    ..hasRequiredFields = false
  ;

  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.deepCopy] instead. '
  'Will be removed in next major version')
  StartResourceStatsTaskRequest clone() => StartResourceStatsTaskRequest()..mergeFromMessage(this);
  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.rebuild] instead. '
  'Will be removed in next major version')
  StartResourceStatsTaskRequest copyWith(void Function(StartResourceStatsTaskRequest) updates) => super.copyWith((message) => updates(message as StartResourceStatsTaskRequest)) as StartResourceStatsTaskRequest;

  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static StartResourceStatsTaskRequest create() => StartResourceStatsTaskRequest._();
  StartResourceStatsTaskRequest createEmptyInstance() => create();
  static $pb.PbList<StartResourceStatsTaskRequest> createRepeated() => $pb.PbList<StartResourceStatsTaskRequest>();
  @$core.pragma('dart2js:noInline')
  static StartResourceStatsTaskRequest getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<StartResourceStatsTaskRequest>(create);
  static StartResourceStatsTaskRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $0.BaseRequest get baseRequest => $_getN(0);
  @$pb.TagNumber(1)
  set baseRequest($0.BaseRequest v) { setField(1, v); }
  @$pb.TagNumber(1)
  $core.bool hasBaseRequest() => $_has(0);
  @$pb.TagNumber(1)
  void clearBaseRequest() => clearField(1);
  @$pb.TagNumber(1)
  $0.BaseRequest ensureBaseRequest() => $_ensure(0);
}

class StartResourceStatsTaskResponse extends $pb.GeneratedMessage {
  factory StartResourceStatsTaskResponse({
    $0.BaseResponse? baseResp,
    ResourceStatsStatus? status,
  }) {
    final $result = create();
    if (baseResp != null) {
      $result.baseResp = baseResp;
    }
    if (status != null) {
      $result.status = status;
    }
    return $result;
  }
  StartResourceStatsTaskResponse._() : super();
  factory StartResourceStatsTaskResponse.fromBuffer($core.List<$core.int> i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(i, r);
  factory StartResourceStatsTaskResponse.fromJson($core.String i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(i, r);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'StartResourceStatsTaskResponse', package: const $pb.PackageName(_omitMessageNames ? '' : 'glory_api'), createEmptyInstance: create)
    ..aOM<$0.BaseResponse>(1, _omitFieldNames ? '' : 'baseResp', subBuilder: $0.BaseResponse.create)
    ..aOM<ResourceStatsStatus>(2, _omitFieldNames ? '' : 'status', subBuilder: ResourceStatsStatus.create)
    ..hasRequiredFields = false
  ;

  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.deepCopy] instead. '
  'Will be removed in next major version')
  StartResourceStatsTaskResponse clone() => StartResourceStatsTaskResponse()..mergeFromMessage(this);
  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.rebuild] instead. '
  'Will be removed in next major version')
  StartResourceStatsTaskResponse copyWith(void Function(StartResourceStatsTaskResponse) updates) => super.copyWith((message) => updates(message as StartResourceStatsTaskResponse)) as StartResourceStatsTaskResponse;

  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static StartResourceStatsTaskResponse create() => StartResourceStatsTaskResponse._();
  StartResourceStatsTaskResponse createEmptyInstance() => create();
  static $pb.PbList<StartResourceStatsTaskResponse> createRepeated() => $pb.PbList<StartResourceStatsTaskResponse>();
  @$core.pragma('dart2js:noInline')
  static StartResourceStatsTaskResponse getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<StartResourceStatsTaskResponse>(create);
  static StartResourceStatsTaskResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $0.BaseResponse get baseResp => $_getN(0);
  @$pb.TagNumber(1)
  set baseResp($0.BaseResponse v) { setField(1, v); }
  @$pb.TagNumber(1)
  $core.bool hasBaseResp() => $_has(0);
  @$pb.TagNumber(1)
  void clearBaseResp() => clearField(1);
  @$pb.TagNumber(1)
  $0.BaseResponse ensureBaseResp() => $_ensure(0);

  @$pb.TagNumber(2)
  ResourceStatsStatus get status => $_getN(1);
  @$pb.TagNumber(2)
  set status(ResourceStatsStatus v) { setField(2, v); }
  @$pb.TagNumber(2)
  $core.bool hasStatus() => $_has(1);
  @$pb.TagNumber(2)
  void clearStatus() => clearField(2);
  @$pb.TagNumber(2)
  ResourceStatsStatus ensureStatus() => $_ensure(1);
}

/// 导出数据（快照 + 全量资源明细，前端生成 Excel）
class ExportResourceStatsRequest extends $pb.GeneratedMessage {
  factory ExportResourceStatsRequest({
    $0.BaseRequest? baseRequest,
  }) {
    final $result = create();
    if (baseRequest != null) {
      $result.baseRequest = baseRequest;
    }
    return $result;
  }
  ExportResourceStatsRequest._() : super();
  factory ExportResourceStatsRequest.fromBuffer($core.List<$core.int> i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(i, r);
  factory ExportResourceStatsRequest.fromJson($core.String i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(i, r);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'ExportResourceStatsRequest', package: const $pb.PackageName(_omitMessageNames ? '' : 'glory_api'), createEmptyInstance: create)
    ..aOM<$0.BaseRequest>(1, _omitFieldNames ? '' : 'baseRequest', subBuilder: $0.BaseRequest.create)
    ..hasRequiredFields = false
  ;

  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.deepCopy] instead. '
  'Will be removed in next major version')
  ExportResourceStatsRequest clone() => ExportResourceStatsRequest()..mergeFromMessage(this);
  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.rebuild] instead. '
  'Will be removed in next major version')
  ExportResourceStatsRequest copyWith(void Function(ExportResourceStatsRequest) updates) => super.copyWith((message) => updates(message as ExportResourceStatsRequest)) as ExportResourceStatsRequest;

  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static ExportResourceStatsRequest create() => ExportResourceStatsRequest._();
  ExportResourceStatsRequest createEmptyInstance() => create();
  static $pb.PbList<ExportResourceStatsRequest> createRepeated() => $pb.PbList<ExportResourceStatsRequest>();
  @$core.pragma('dart2js:noInline')
  static ExportResourceStatsRequest getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<ExportResourceStatsRequest>(create);
  static ExportResourceStatsRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $0.BaseRequest get baseRequest => $_getN(0);
  @$pb.TagNumber(1)
  set baseRequest($0.BaseRequest v) { setField(1, v); }
  @$pb.TagNumber(1)
  $core.bool hasBaseRequest() => $_has(0);
  @$pb.TagNumber(1)
  void clearBaseRequest() => clearField(1);
  @$pb.TagNumber(1)
  $0.BaseRequest ensureBaseRequest() => $_ensure(0);
}

class ExportResourceStatsResponse extends $pb.GeneratedMessage {
  factory ExportResourceStatsResponse({
    $0.BaseResponse? baseResp,
    ResourceStatsStatus? status,
    $core.Iterable<ResourceStatsLanguage>? languages,
    $core.Iterable<ResourceStatsMetric>? overview,
    $core.Iterable<ResourceStatsCourse>? courses,
    $core.Iterable<ResourceStatsSubtotal>? subtotals,
    ResourceStatsSubtotal? grandTotal,
    $core.Iterable<ResourceStatsDetail>? details,
    $core.int? detailTotal,
  }) {
    final $result = create();
    if (baseResp != null) {
      $result.baseResp = baseResp;
    }
    if (status != null) {
      $result.status = status;
    }
    if (languages != null) {
      $result.languages.addAll(languages);
    }
    if (overview != null) {
      $result.overview.addAll(overview);
    }
    if (courses != null) {
      $result.courses.addAll(courses);
    }
    if (subtotals != null) {
      $result.subtotals.addAll(subtotals);
    }
    if (grandTotal != null) {
      $result.grandTotal = grandTotal;
    }
    if (details != null) {
      $result.details.addAll(details);
    }
    if (detailTotal != null) {
      $result.detailTotal = detailTotal;
    }
    return $result;
  }
  ExportResourceStatsResponse._() : super();
  factory ExportResourceStatsResponse.fromBuffer($core.List<$core.int> i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(i, r);
  factory ExportResourceStatsResponse.fromJson($core.String i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(i, r);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'ExportResourceStatsResponse', package: const $pb.PackageName(_omitMessageNames ? '' : 'glory_api'), createEmptyInstance: create)
    ..aOM<$0.BaseResponse>(1, _omitFieldNames ? '' : 'baseResp', subBuilder: $0.BaseResponse.create)
    ..aOM<ResourceStatsStatus>(2, _omitFieldNames ? '' : 'status', subBuilder: ResourceStatsStatus.create)
    ..pc<ResourceStatsLanguage>(3, _omitFieldNames ? '' : 'languages', $pb.PbFieldType.PM, subBuilder: ResourceStatsLanguage.create)
    ..pc<ResourceStatsMetric>(4, _omitFieldNames ? '' : 'overview', $pb.PbFieldType.PM, subBuilder: ResourceStatsMetric.create)
    ..pc<ResourceStatsCourse>(5, _omitFieldNames ? '' : 'courses', $pb.PbFieldType.PM, subBuilder: ResourceStatsCourse.create)
    ..pc<ResourceStatsSubtotal>(6, _omitFieldNames ? '' : 'subtotals', $pb.PbFieldType.PM, subBuilder: ResourceStatsSubtotal.create)
    ..aOM<ResourceStatsSubtotal>(7, _omitFieldNames ? '' : 'grandTotal', subBuilder: ResourceStatsSubtotal.create)
    ..pc<ResourceStatsDetail>(8, _omitFieldNames ? '' : 'details', $pb.PbFieldType.PM, subBuilder: ResourceStatsDetail.create)
    ..a<$core.int>(9, _omitFieldNames ? '' : 'detailTotal', $pb.PbFieldType.O3)
    ..hasRequiredFields = false
  ;

  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.deepCopy] instead. '
  'Will be removed in next major version')
  ExportResourceStatsResponse clone() => ExportResourceStatsResponse()..mergeFromMessage(this);
  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.rebuild] instead. '
  'Will be removed in next major version')
  ExportResourceStatsResponse copyWith(void Function(ExportResourceStatsResponse) updates) => super.copyWith((message) => updates(message as ExportResourceStatsResponse)) as ExportResourceStatsResponse;

  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static ExportResourceStatsResponse create() => ExportResourceStatsResponse._();
  ExportResourceStatsResponse createEmptyInstance() => create();
  static $pb.PbList<ExportResourceStatsResponse> createRepeated() => $pb.PbList<ExportResourceStatsResponse>();
  @$core.pragma('dart2js:noInline')
  static ExportResourceStatsResponse getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<ExportResourceStatsResponse>(create);
  static ExportResourceStatsResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $0.BaseResponse get baseResp => $_getN(0);
  @$pb.TagNumber(1)
  set baseResp($0.BaseResponse v) { setField(1, v); }
  @$pb.TagNumber(1)
  $core.bool hasBaseResp() => $_has(0);
  @$pb.TagNumber(1)
  void clearBaseResp() => clearField(1);
  @$pb.TagNumber(1)
  $0.BaseResponse ensureBaseResp() => $_ensure(0);

  @$pb.TagNumber(2)
  ResourceStatsStatus get status => $_getN(1);
  @$pb.TagNumber(2)
  set status(ResourceStatsStatus v) { setField(2, v); }
  @$pb.TagNumber(2)
  $core.bool hasStatus() => $_has(1);
  @$pb.TagNumber(2)
  void clearStatus() => clearField(2);
  @$pb.TagNumber(2)
  ResourceStatsStatus ensureStatus() => $_ensure(1);

  @$pb.TagNumber(3)
  $core.List<ResourceStatsLanguage> get languages => $_getList(2);

  @$pb.TagNumber(4)
  $core.List<ResourceStatsMetric> get overview => $_getList(3);

  @$pb.TagNumber(5)
  $core.List<ResourceStatsCourse> get courses => $_getList(4);

  @$pb.TagNumber(6)
  $core.List<ResourceStatsSubtotal> get subtotals => $_getList(5);

  @$pb.TagNumber(7)
  ResourceStatsSubtotal get grandTotal => $_getN(6);
  @$pb.TagNumber(7)
  set grandTotal(ResourceStatsSubtotal v) { setField(7, v); }
  @$pb.TagNumber(7)
  $core.bool hasGrandTotal() => $_has(6);
  @$pb.TagNumber(7)
  void clearGrandTotal() => clearField(7);
  @$pb.TagNumber(7)
  ResourceStatsSubtotal ensureGrandTotal() => $_ensure(6);

  @$pb.TagNumber(8)
  $core.List<ResourceStatsDetail> get details => $_getList(7);

  @$pb.TagNumber(9)
  $core.int get detailTotal => $_getIZ(8);
  @$pb.TagNumber(9)
  set detailTotal($core.int v) { $_setSignedInt32(8, v); }
  @$pb.TagNumber(9)
  $core.bool hasDetailTotal() => $_has(8);
  @$pb.TagNumber(9)
  void clearDetailTotal() => clearField(9);
}


const _omitFieldNames = $core.bool.fromEnvironment('protobuf.omit_field_names');
const _omitMessageNames = $core.bool.fromEnvironment('protobuf.omit_message_names');
