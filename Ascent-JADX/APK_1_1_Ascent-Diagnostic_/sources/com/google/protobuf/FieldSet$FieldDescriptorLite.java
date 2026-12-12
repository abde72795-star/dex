package com.google.protobuf;

import com.google.protobuf.FieldSet$FieldDescriptorLite;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public interface FieldSet$FieldDescriptorLite<T extends FieldSet$FieldDescriptorLite<T>> extends Comparable<T> {
    Internal.EnumLiteMap<?> getEnumType();

    WireFormat.JavaType getLiteJavaType();

    WireFormat.FieldType getLiteType();

    int getNumber();

    void internalMergeFrom(Object obj, Object obj2);

    boolean internalMessageIsImmutable(Object obj);

    boolean isPacked();

    boolean isRepeated();
}
