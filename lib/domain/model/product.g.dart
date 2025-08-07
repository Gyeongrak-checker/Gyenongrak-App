// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'product.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_Product _$ProductFromJson(Map<String, dynamic> json) => _Product(
  auction: DateTime.parse(json['auction'] as String),
  productName: json['productName'] as String,
  originPlace: json['originPlace'] as String,
  weight: json['weight'] as String,
  package: json['package'] as String,
  value: (json['value'] as num).toInt(),
);

Map<String, dynamic> _$ProductToJson(_Product instance) => <String, dynamic>{
  'auction': instance.auction.toIso8601String(),
  'productName': instance.productName,
  'originPlace': instance.originPlace,
  'weight': instance.weight,
  'package': instance.package,
  'value': instance.value,
};
