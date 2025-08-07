// dart format width=80
// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'product.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$Product {

 DateTime get auction; String get productName; String get originPlace; String get weight; String get package; int get value;
/// Create a copy of Product
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ProductCopyWith<Product> get copyWith => _$ProductCopyWithImpl<Product>(this as Product, _$identity);

  /// Serializes this Product to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is Product&&(identical(other.auction, auction) || other.auction == auction)&&(identical(other.productName, productName) || other.productName == productName)&&(identical(other.originPlace, originPlace) || other.originPlace == originPlace)&&(identical(other.weight, weight) || other.weight == weight)&&(identical(other.package, package) || other.package == package)&&(identical(other.value, value) || other.value == value));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,auction,productName,originPlace,weight,package,value);

@override
String toString() {
  return 'Product(auction: $auction, productName: $productName, originPlace: $originPlace, weight: $weight, package: $package, value: $value)';
}


}

/// @nodoc
abstract mixin class $ProductCopyWith<$Res>  {
  factory $ProductCopyWith(Product value, $Res Function(Product) _then) = _$ProductCopyWithImpl;
@useResult
$Res call({
 DateTime auction, String productName, String originPlace, String weight, String package, int value
});




}
/// @nodoc
class _$ProductCopyWithImpl<$Res>
    implements $ProductCopyWith<$Res> {
  _$ProductCopyWithImpl(this._self, this._then);

  final Product _self;
  final $Res Function(Product) _then;

/// Create a copy of Product
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? auction = null,Object? productName = null,Object? originPlace = null,Object? weight = null,Object? package = null,Object? value = null,}) {
  return _then(_self.copyWith(
auction: null == auction ? _self.auction : auction // ignore: cast_nullable_to_non_nullable
as DateTime,productName: null == productName ? _self.productName : productName // ignore: cast_nullable_to_non_nullable
as String,originPlace: null == originPlace ? _self.originPlace : originPlace // ignore: cast_nullable_to_non_nullable
as String,weight: null == weight ? _self.weight : weight // ignore: cast_nullable_to_non_nullable
as String,package: null == package ? _self.package : package // ignore: cast_nullable_to_non_nullable
as String,value: null == value ? _self.value : value // ignore: cast_nullable_to_non_nullable
as int,
  ));
}

}


/// @nodoc
@JsonSerializable()

class _Product implements Product {
  const _Product({required this.auction, required this.productName, required this.originPlace, required this.weight, required this.package, required this.value});
  factory _Product.fromJson(Map<String, dynamic> json) => _$ProductFromJson(json);

@override final  DateTime auction;
@override final  String productName;
@override final  String originPlace;
@override final  String weight;
@override final  String package;
@override final  int value;

/// Create a copy of Product
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ProductCopyWith<_Product> get copyWith => __$ProductCopyWithImpl<_Product>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$ProductToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _Product&&(identical(other.auction, auction) || other.auction == auction)&&(identical(other.productName, productName) || other.productName == productName)&&(identical(other.originPlace, originPlace) || other.originPlace == originPlace)&&(identical(other.weight, weight) || other.weight == weight)&&(identical(other.package, package) || other.package == package)&&(identical(other.value, value) || other.value == value));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,auction,productName,originPlace,weight,package,value);

@override
String toString() {
  return 'Product(auction: $auction, productName: $productName, originPlace: $originPlace, weight: $weight, package: $package, value: $value)';
}


}

/// @nodoc
abstract mixin class _$ProductCopyWith<$Res> implements $ProductCopyWith<$Res> {
  factory _$ProductCopyWith(_Product value, $Res Function(_Product) _then) = __$ProductCopyWithImpl;
@override @useResult
$Res call({
 DateTime auction, String productName, String originPlace, String weight, String package, int value
});




}
/// @nodoc
class __$ProductCopyWithImpl<$Res>
    implements _$ProductCopyWith<$Res> {
  __$ProductCopyWithImpl(this._self, this._then);

  final _Product _self;
  final $Res Function(_Product) _then;

/// Create a copy of Product
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? auction = null,Object? productName = null,Object? originPlace = null,Object? weight = null,Object? package = null,Object? value = null,}) {
  return _then(_Product(
auction: null == auction ? _self.auction : auction // ignore: cast_nullable_to_non_nullable
as DateTime,productName: null == productName ? _self.productName : productName // ignore: cast_nullable_to_non_nullable
as String,originPlace: null == originPlace ? _self.originPlace : originPlace // ignore: cast_nullable_to_non_nullable
as String,weight: null == weight ? _self.weight : weight // ignore: cast_nullable_to_non_nullable
as String,package: null == package ? _self.package : package // ignore: cast_nullable_to_non_nullable
as String,value: null == value ? _self.value : value // ignore: cast_nullable_to_non_nullable
as int,
  ));
}


}

// dart format on
