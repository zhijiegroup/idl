//
//  Generated code. Do not modify.
//  source: course/resource_stats.proto
//
// @dart = 2.12

// ignore_for_file: annotate_overrides, camel_case_types, comment_references
// ignore_for_file: constant_identifier_names, library_prefixes
// ignore_for_file: non_constant_identifier_names, prefer_final_fields
// ignore_for_file: unnecessary_import, unnecessary_this, unused_import

import 'dart:convert' as $convert;
import 'dart:core' as $core;
import 'dart:typed_data' as $typed_data;

@$core.Deprecated('Use resourceStatsStatusDescriptor instead')
const ResourceStatsStatus$json = {
  '1': 'ResourceStatsStatus',
  '2': [
    {'1': 'status', '3': 1, '4': 1, '5': 9, '10': 'status'},
    {'1': 'total', '3': 2, '4': 1, '5': 3, '10': 'total'},
    {'1': 'done', '3': 3, '4': 1, '5': 3, '10': 'done'},
    {'1': 'started_at', '3': 4, '4': 1, '5': 9, '10': 'startedAt'},
    {'1': 'finished_at', '3': 5, '4': 1, '5': 9, '10': 'finishedAt'},
    {'1': 'message', '3': 6, '4': 1, '5': 9, '10': 'message'},
  ],
};

/// Descriptor for `ResourceStatsStatus`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List resourceStatsStatusDescriptor = $convert.base64Decode(
    'ChNSZXNvdXJjZVN0YXRzU3RhdHVzEhYKBnN0YXR1cxgBIAEoCVIGc3RhdHVzEhQKBXRvdGFsGA'
    'IgASgDUgV0b3RhbBISCgRkb25lGAMgASgDUgRkb25lEh0KCnN0YXJ0ZWRfYXQYBCABKAlSCXN0'
    'YXJ0ZWRBdBIfCgtmaW5pc2hlZF9hdBgFIAEoCVIKZmluaXNoZWRBdBIYCgdtZXNzYWdlGAYgAS'
    'gJUgdtZXNzYWdl');

@$core.Deprecated('Use resourceStatsLanguageDescriptor instead')
const ResourceStatsLanguage$json = {
  '1': 'ResourceStatsLanguage',
  '2': [
    {'1': 'code', '3': 1, '4': 1, '5': 9, '10': 'code'},
    {'1': 'name', '3': 2, '4': 1, '5': 9, '10': 'name'},
    {'1': 'course_count', '3': 3, '4': 1, '5': 5, '10': 'courseCount'},
  ],
};

/// Descriptor for `ResourceStatsLanguage`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List resourceStatsLanguageDescriptor = $convert.base64Decode(
    'ChVSZXNvdXJjZVN0YXRzTGFuZ3VhZ2USEgoEY29kZRgBIAEoCVIEY29kZRISCgRuYW1lGAIgAS'
    'gJUgRuYW1lEiEKDGNvdXJzZV9jb3VudBgDIAEoBVILY291cnNlQ291bnQ=');

@$core.Deprecated('Use resourceStatsMetricDescriptor instead')
const ResourceStatsMetric$json = {
  '1': 'ResourceStatsMetric',
  '2': [
    {'1': 'key', '3': 1, '4': 1, '5': 9, '10': 'key'},
    {'1': 'label', '3': 2, '4': 1, '5': 9, '10': 'label'},
    {'1': 'values', '3': 3, '4': 3, '5': 1, '10': 'values'},
    {'1': 'total', '3': 4, '4': 1, '5': 1, '10': 'total'},
    {'1': 'unit', '3': 5, '4': 1, '5': 9, '10': 'unit'},
    {'1': 'decimals', '3': 6, '4': 1, '5': 5, '10': 'decimals'},
  ],
};

/// Descriptor for `ResourceStatsMetric`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List resourceStatsMetricDescriptor = $convert.base64Decode(
    'ChNSZXNvdXJjZVN0YXRzTWV0cmljEhAKA2tleRgBIAEoCVIDa2V5EhQKBWxhYmVsGAIgASgJUg'
    'VsYWJlbBIWCgZ2YWx1ZXMYAyADKAFSBnZhbHVlcxIUCgV0b3RhbBgEIAEoAVIFdG90YWwSEgoE'
    'dW5pdBgFIAEoCVIEdW5pdBIaCghkZWNpbWFscxgGIAEoBVIIZGVjaW1hbHM=');

@$core.Deprecated('Use resourceStatsNumbersDescriptor instead')
const ResourceStatsNumbers$json = {
  '1': 'ResourceStatsNumbers',
  '2': [
    {'1': 'chapter_count', '3': 1, '4': 1, '5': 5, '10': 'chapterCount'},
    {'1': 'section_count', '3': 2, '4': 1, '5': 5, '10': 'sectionCount'},
    {'1': 'resource_count', '3': 3, '4': 1, '5': 5, '10': 'resourceCount'},
    {'1': 'video_count', '3': 4, '4': 1, '5': 5, '10': 'videoCount'},
    {'1': 'ppt_count', '3': 5, '4': 1, '5': 5, '10': 'pptCount'},
    {'1': 'pdf_count', '3': 6, '4': 1, '5': 5, '10': 'pdfCount'},
    {'1': 'resource_size_mb', '3': 7, '4': 1, '5': 1, '10': 'resourceSizeMb'},
    {'1': 'video_size_mb', '3': 8, '4': 1, '5': 1, '10': 'videoSizeMb'},
    {'1': 'video_duration_hours', '3': 9, '4': 1, '5': 1, '10': 'videoDurationHours'},
    {'1': 'ppt_size_mb', '3': 10, '4': 1, '5': 1, '10': 'pptSizeMb'},
    {'1': 'ppt_pages', '3': 11, '4': 1, '5': 5, '10': 'pptPages'},
    {'1': 'pdf_size_mb', '3': 12, '4': 1, '5': 1, '10': 'pdfSizeMb'},
    {'1': 'pdf_pages', '3': 13, '4': 1, '5': 5, '10': 'pdfPages'},
  ],
};

/// Descriptor for `ResourceStatsNumbers`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List resourceStatsNumbersDescriptor = $convert.base64Decode(
    'ChRSZXNvdXJjZVN0YXRzTnVtYmVycxIjCg1jaGFwdGVyX2NvdW50GAEgASgFUgxjaGFwdGVyQ2'
    '91bnQSIwoNc2VjdGlvbl9jb3VudBgCIAEoBVIMc2VjdGlvbkNvdW50EiUKDnJlc291cmNlX2Nv'
    'dW50GAMgASgFUg1yZXNvdXJjZUNvdW50Eh8KC3ZpZGVvX2NvdW50GAQgASgFUgp2aWRlb0NvdW'
    '50EhsKCXBwdF9jb3VudBgFIAEoBVIIcHB0Q291bnQSGwoJcGRmX2NvdW50GAYgASgFUghwZGZD'
    'b3VudBIoChByZXNvdXJjZV9zaXplX21iGAcgASgBUg5yZXNvdXJjZVNpemVNYhIiCg12aWRlb1'
    '9zaXplX21iGAggASgBUgt2aWRlb1NpemVNYhIwChR2aWRlb19kdXJhdGlvbl9ob3VycxgJIAEo'
    'AVISdmlkZW9EdXJhdGlvbkhvdXJzEh4KC3BwdF9zaXplX21iGAogASgBUglwcHRTaXplTWISGw'
    'oJcHB0X3BhZ2VzGAsgASgFUghwcHRQYWdlcxIeCgtwZGZfc2l6ZV9tYhgMIAEoAVIJcGRmU2l6'
    'ZU1iEhsKCXBkZl9wYWdlcxgNIAEoBVIIcGRmUGFnZXM=');

@$core.Deprecated('Use resourceStatsCourseDescriptor instead')
const ResourceStatsCourse$json = {
  '1': 'ResourceStatsCourse',
  '2': [
    {'1': 'language', '3': 1, '4': 1, '5': 9, '10': 'language'},
    {'1': 'seq', '3': 2, '4': 1, '5': 5, '10': 'seq'},
    {'1': 'course_id', '3': 3, '4': 1, '5': 3, '10': 'courseId'},
    {'1': 'course_name', '3': 4, '4': 1, '5': 9, '10': 'courseName'},
    {'1': 'numbers', '3': 5, '4': 1, '5': 11, '6': '.glory_api.ResourceStatsNumbers', '10': 'numbers'},
    {'1': 'video_duration_text', '3': 6, '4': 1, '5': 9, '10': 'videoDurationText'},
  ],
};

/// Descriptor for `ResourceStatsCourse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List resourceStatsCourseDescriptor = $convert.base64Decode(
    'ChNSZXNvdXJjZVN0YXRzQ291cnNlEhoKCGxhbmd1YWdlGAEgASgJUghsYW5ndWFnZRIQCgNzZX'
    'EYAiABKAVSA3NlcRIbCgljb3Vyc2VfaWQYAyABKANSCGNvdXJzZUlkEh8KC2NvdXJzZV9uYW1l'
    'GAQgASgJUgpjb3Vyc2VOYW1lEjkKB251bWJlcnMYBSABKAsyHy5nbG9yeV9hcGkuUmVzb3VyY2'
    'VTdGF0c051bWJlcnNSB251bWJlcnMSLgoTdmlkZW9fZHVyYXRpb25fdGV4dBgGIAEoCVIRdmlk'
    'ZW9EdXJhdGlvblRleHQ=');

@$core.Deprecated('Use resourceStatsSubtotalDescriptor instead')
const ResourceStatsSubtotal$json = {
  '1': 'ResourceStatsSubtotal',
  '2': [
    {'1': 'language', '3': 1, '4': 1, '5': 9, '10': 'language'},
    {'1': 'name', '3': 2, '4': 1, '5': 9, '10': 'name'},
    {'1': 'course_count', '3': 3, '4': 1, '5': 5, '10': 'courseCount'},
    {'1': 'numbers', '3': 4, '4': 1, '5': 11, '6': '.glory_api.ResourceStatsNumbers', '10': 'numbers'},
  ],
};

/// Descriptor for `ResourceStatsSubtotal`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List resourceStatsSubtotalDescriptor = $convert.base64Decode(
    'ChVSZXNvdXJjZVN0YXRzU3VidG90YWwSGgoIbGFuZ3VhZ2UYASABKAlSCGxhbmd1YWdlEhIKBG'
    '5hbWUYAiABKAlSBG5hbWUSIQoMY291cnNlX2NvdW50GAMgASgFUgtjb3Vyc2VDb3VudBI5Cgdu'
    'dW1iZXJzGAQgASgLMh8uZ2xvcnlfYXBpLlJlc291cmNlU3RhdHNOdW1iZXJzUgdudW1iZXJz');

@$core.Deprecated('Use resourceStatsDetailDescriptor instead')
const ResourceStatsDetail$json = {
  '1': 'ResourceStatsDetail',
  '2': [
    {'1': 'course_seq', '3': 1, '4': 1, '5': 5, '10': 'courseSeq'},
    {'1': 'course_name', '3': 2, '4': 1, '5': 9, '10': 'courseName'},
    {'1': 'language', '3': 3, '4': 1, '5': 9, '10': 'language'},
    {'1': 'chapter_seq', '3': 4, '4': 1, '5': 9, '10': 'chapterSeq'},
    {'1': 'chapter_name', '3': 5, '4': 1, '5': 9, '10': 'chapterName'},
    {'1': 'section_index', '3': 6, '4': 1, '5': 9, '10': 'sectionIndex'},
    {'1': 'section_name', '3': 7, '4': 1, '5': 9, '10': 'sectionName'},
    {'1': 'resource_type', '3': 8, '4': 1, '5': 9, '10': 'resourceType'},
    {'1': 'resource_name', '3': 9, '4': 1, '5': 9, '10': 'resourceName'},
    {'1': 'size_mb', '3': 10, '4': 1, '5': 1, '10': 'sizeMb'},
    {'1': 'video_duration', '3': 11, '4': 1, '5': 9, '10': 'videoDuration'},
    {'1': 'ppt_pages', '3': 12, '4': 1, '5': 5, '10': 'pptPages'},
    {'1': 'pdf_pages', '3': 13, '4': 1, '5': 5, '10': 'pdfPages'},
  ],
};

/// Descriptor for `ResourceStatsDetail`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List resourceStatsDetailDescriptor = $convert.base64Decode(
    'ChNSZXNvdXJjZVN0YXRzRGV0YWlsEh0KCmNvdXJzZV9zZXEYASABKAVSCWNvdXJzZVNlcRIfCg'
    'tjb3Vyc2VfbmFtZRgCIAEoCVIKY291cnNlTmFtZRIaCghsYW5ndWFnZRgDIAEoCVIIbGFuZ3Vh'
    'Z2USHwoLY2hhcHRlcl9zZXEYBCABKAlSCmNoYXB0ZXJTZXESIQoMY2hhcHRlcl9uYW1lGAUgAS'
    'gJUgtjaGFwdGVyTmFtZRIjCg1zZWN0aW9uX2luZGV4GAYgASgJUgxzZWN0aW9uSW5kZXgSIQoM'
    'c2VjdGlvbl9uYW1lGAcgASgJUgtzZWN0aW9uTmFtZRIjCg1yZXNvdXJjZV90eXBlGAggASgJUg'
    'xyZXNvdXJjZVR5cGUSIwoNcmVzb3VyY2VfbmFtZRgJIAEoCVIMcmVzb3VyY2VOYW1lEhcKB3Np'
    'emVfbWIYCiABKAFSBnNpemVNYhIlCg52aWRlb19kdXJhdGlvbhgLIAEoCVINdmlkZW9EdXJhdG'
    'lvbhIbCglwcHRfcGFnZXMYDCABKAVSCHBwdFBhZ2VzEhsKCXBkZl9wYWdlcxgNIAEoBVIIcGRm'
    'UGFnZXM=');

@$core.Deprecated('Use getResourceStatsRequestDescriptor instead')
const GetResourceStatsRequest$json = {
  '1': 'GetResourceStatsRequest',
  '2': [
    {'1': 'base_request', '3': 1, '4': 1, '5': 11, '6': '.base.BaseRequest', '10': 'baseRequest'},
  ],
};

/// Descriptor for `GetResourceStatsRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getResourceStatsRequestDescriptor = $convert.base64Decode(
    'ChdHZXRSZXNvdXJjZVN0YXRzUmVxdWVzdBI0CgxiYXNlX3JlcXVlc3QYASABKAsyES5iYXNlLk'
    'Jhc2VSZXF1ZXN0UgtiYXNlUmVxdWVzdA==');

@$core.Deprecated('Use getResourceStatsResponseDescriptor instead')
const GetResourceStatsResponse$json = {
  '1': 'GetResourceStatsResponse',
  '2': [
    {'1': 'base_resp', '3': 1, '4': 1, '5': 11, '6': '.base.BaseResponse', '10': 'baseResp'},
    {'1': 'status', '3': 2, '4': 1, '5': 11, '6': '.glory_api.ResourceStatsStatus', '10': 'status'},
    {'1': 'languages', '3': 3, '4': 3, '5': 11, '6': '.glory_api.ResourceStatsLanguage', '10': 'languages'},
    {'1': 'overview', '3': 4, '4': 3, '5': 11, '6': '.glory_api.ResourceStatsMetric', '10': 'overview'},
    {'1': 'courses', '3': 5, '4': 3, '5': 11, '6': '.glory_api.ResourceStatsCourse', '10': 'courses'},
    {'1': 'subtotals', '3': 6, '4': 3, '5': 11, '6': '.glory_api.ResourceStatsSubtotal', '10': 'subtotals'},
    {'1': 'grand_total', '3': 7, '4': 1, '5': 11, '6': '.glory_api.ResourceStatsSubtotal', '10': 'grandTotal'},
  ],
};

/// Descriptor for `GetResourceStatsResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getResourceStatsResponseDescriptor = $convert.base64Decode(
    'ChhHZXRSZXNvdXJjZVN0YXRzUmVzcG9uc2USLwoJYmFzZV9yZXNwGAEgASgLMhIuYmFzZS5CYX'
    'NlUmVzcG9uc2VSCGJhc2VSZXNwEjYKBnN0YXR1cxgCIAEoCzIeLmdsb3J5X2FwaS5SZXNvdXJj'
    'ZVN0YXRzU3RhdHVzUgZzdGF0dXMSPgoJbGFuZ3VhZ2VzGAMgAygLMiAuZ2xvcnlfYXBpLlJlc2'
    '91cmNlU3RhdHNMYW5ndWFnZVIJbGFuZ3VhZ2VzEjoKCG92ZXJ2aWV3GAQgAygLMh4uZ2xvcnlf'
    'YXBpLlJlc291cmNlU3RhdHNNZXRyaWNSCG92ZXJ2aWV3EjgKB2NvdXJzZXMYBSADKAsyHi5nbG'
    '9yeV9hcGkuUmVzb3VyY2VTdGF0c0NvdXJzZVIHY291cnNlcxI+CglzdWJ0b3RhbHMYBiADKAsy'
    'IC5nbG9yeV9hcGkuUmVzb3VyY2VTdGF0c1N1YnRvdGFsUglzdWJ0b3RhbHMSQQoLZ3JhbmRfdG'
    '90YWwYByABKAsyIC5nbG9yeV9hcGkuUmVzb3VyY2VTdGF0c1N1YnRvdGFsUgpncmFuZFRvdGFs');

@$core.Deprecated('Use startResourceStatsTaskRequestDescriptor instead')
const StartResourceStatsTaskRequest$json = {
  '1': 'StartResourceStatsTaskRequest',
  '2': [
    {'1': 'base_request', '3': 1, '4': 1, '5': 11, '6': '.base.BaseRequest', '10': 'baseRequest'},
  ],
};

/// Descriptor for `StartResourceStatsTaskRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List startResourceStatsTaskRequestDescriptor = $convert.base64Decode(
    'Ch1TdGFydFJlc291cmNlU3RhdHNUYXNrUmVxdWVzdBI0CgxiYXNlX3JlcXVlc3QYASABKAsyES'
    '5iYXNlLkJhc2VSZXF1ZXN0UgtiYXNlUmVxdWVzdA==');

@$core.Deprecated('Use startResourceStatsTaskResponseDescriptor instead')
const StartResourceStatsTaskResponse$json = {
  '1': 'StartResourceStatsTaskResponse',
  '2': [
    {'1': 'base_resp', '3': 1, '4': 1, '5': 11, '6': '.base.BaseResponse', '10': 'baseResp'},
    {'1': 'status', '3': 2, '4': 1, '5': 11, '6': '.glory_api.ResourceStatsStatus', '10': 'status'},
  ],
};

/// Descriptor for `StartResourceStatsTaskResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List startResourceStatsTaskResponseDescriptor = $convert.base64Decode(
    'Ch5TdGFydFJlc291cmNlU3RhdHNUYXNrUmVzcG9uc2USLwoJYmFzZV9yZXNwGAEgASgLMhIuYm'
    'FzZS5CYXNlUmVzcG9uc2VSCGJhc2VSZXNwEjYKBnN0YXR1cxgCIAEoCzIeLmdsb3J5X2FwaS5S'
    'ZXNvdXJjZVN0YXRzU3RhdHVzUgZzdGF0dXM=');

@$core.Deprecated('Use exportResourceStatsRequestDescriptor instead')
const ExportResourceStatsRequest$json = {
  '1': 'ExportResourceStatsRequest',
  '2': [
    {'1': 'base_request', '3': 1, '4': 1, '5': 11, '6': '.base.BaseRequest', '10': 'baseRequest'},
  ],
};

/// Descriptor for `ExportResourceStatsRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List exportResourceStatsRequestDescriptor = $convert.base64Decode(
    'ChpFeHBvcnRSZXNvdXJjZVN0YXRzUmVxdWVzdBI0CgxiYXNlX3JlcXVlc3QYASABKAsyES5iYX'
    'NlLkJhc2VSZXF1ZXN0UgtiYXNlUmVxdWVzdA==');

@$core.Deprecated('Use exportResourceStatsResponseDescriptor instead')
const ExportResourceStatsResponse$json = {
  '1': 'ExportResourceStatsResponse',
  '2': [
    {'1': 'base_resp', '3': 1, '4': 1, '5': 11, '6': '.base.BaseResponse', '10': 'baseResp'},
    {'1': 'status', '3': 2, '4': 1, '5': 11, '6': '.glory_api.ResourceStatsStatus', '10': 'status'},
    {'1': 'languages', '3': 3, '4': 3, '5': 11, '6': '.glory_api.ResourceStatsLanguage', '10': 'languages'},
    {'1': 'overview', '3': 4, '4': 3, '5': 11, '6': '.glory_api.ResourceStatsMetric', '10': 'overview'},
    {'1': 'courses', '3': 5, '4': 3, '5': 11, '6': '.glory_api.ResourceStatsCourse', '10': 'courses'},
    {'1': 'subtotals', '3': 6, '4': 3, '5': 11, '6': '.glory_api.ResourceStatsSubtotal', '10': 'subtotals'},
    {'1': 'grand_total', '3': 7, '4': 1, '5': 11, '6': '.glory_api.ResourceStatsSubtotal', '10': 'grandTotal'},
    {'1': 'details', '3': 8, '4': 3, '5': 11, '6': '.glory_api.ResourceStatsDetail', '10': 'details'},
    {'1': 'detail_total', '3': 9, '4': 1, '5': 5, '10': 'detailTotal'},
  ],
};

/// Descriptor for `ExportResourceStatsResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List exportResourceStatsResponseDescriptor = $convert.base64Decode(
    'ChtFeHBvcnRSZXNvdXJjZVN0YXRzUmVzcG9uc2USLwoJYmFzZV9yZXNwGAEgASgLMhIuYmFzZS'
    '5CYXNlUmVzcG9uc2VSCGJhc2VSZXNwEjYKBnN0YXR1cxgCIAEoCzIeLmdsb3J5X2FwaS5SZXNv'
    'dXJjZVN0YXRzU3RhdHVzUgZzdGF0dXMSPgoJbGFuZ3VhZ2VzGAMgAygLMiAuZ2xvcnlfYXBpLl'
    'Jlc291cmNlU3RhdHNMYW5ndWFnZVIJbGFuZ3VhZ2VzEjoKCG92ZXJ2aWV3GAQgAygLMh4uZ2xv'
    'cnlfYXBpLlJlc291cmNlU3RhdHNNZXRyaWNSCG92ZXJ2aWV3EjgKB2NvdXJzZXMYBSADKAsyHi'
    '5nbG9yeV9hcGkuUmVzb3VyY2VTdGF0c0NvdXJzZVIHY291cnNlcxI+CglzdWJ0b3RhbHMYBiAD'
    'KAsyIC5nbG9yeV9hcGkuUmVzb3VyY2VTdGF0c1N1YnRvdGFsUglzdWJ0b3RhbHMSQQoLZ3Jhbm'
    'RfdG90YWwYByABKAsyIC5nbG9yeV9hcGkuUmVzb3VyY2VTdGF0c1N1YnRvdGFsUgpncmFuZFRv'
    'dGFsEjgKB2RldGFpbHMYCCADKAsyHi5nbG9yeV9hcGkuUmVzb3VyY2VTdGF0c0RldGFpbFIHZG'
    'V0YWlscxIhCgxkZXRhaWxfdG90YWwYCSABKAVSC2RldGFpbFRvdGFs');

