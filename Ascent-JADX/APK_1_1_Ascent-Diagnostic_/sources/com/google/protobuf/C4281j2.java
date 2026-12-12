package com.google.protobuf;

/* JADX INFO: renamed from: com.google.protobuf.j2 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C4281j2 implements FieldSet$FieldDescriptorLite {

    /* JADX INFO: renamed from: c */
    public final Internal.EnumLiteMap f15037c;

    /* JADX INFO: renamed from: d */
    public final int f15038d;

    /* JADX INFO: renamed from: e */
    public final WireFormat.FieldType f15039e;

    /* JADX INFO: renamed from: f */
    public final boolean f15040f;

    /* JADX INFO: renamed from: g */
    public final boolean f15041g;

    public C4281j2(Internal.EnumLiteMap enumLiteMap, int i, WireFormat.FieldType fieldType, boolean z, boolean z2) {
        this.f15037c = enumLiteMap;
        this.f15038d = i;
        this.f15039e = fieldType;
        this.f15040f = z;
        this.f15041g = z2;
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        return this.f15038d - ((C4281j2) obj).f15038d;
    }

    @Override // com.google.protobuf.FieldSet$FieldDescriptorLite
    public final Internal.EnumLiteMap getEnumType() {
        return this.f15037c;
    }

    @Override // com.google.protobuf.FieldSet$FieldDescriptorLite
    public final WireFormat.JavaType getLiteJavaType() {
        return this.f15039e.getJavaType();
    }

    @Override // com.google.protobuf.FieldSet$FieldDescriptorLite
    public final WireFormat.FieldType getLiteType() {
        return this.f15039e;
    }

    @Override // com.google.protobuf.FieldSet$FieldDescriptorLite
    public final int getNumber() {
        return this.f15038d;
    }

    @Override // com.google.protobuf.FieldSet$FieldDescriptorLite
    public final void internalMergeFrom(Object obj, Object obj2) {
        ((GeneratedMessageLite.Builder) obj).mergeFrom((GeneratedMessageLite) obj2);
    }

    @Override // com.google.protobuf.FieldSet$FieldDescriptorLite
    public final boolean internalMessageIsImmutable(Object obj) {
        return obj instanceof MessageLite;
    }

    @Override // com.google.protobuf.FieldSet$FieldDescriptorLite
    public final boolean isPacked() {
        return this.f15041g;
    }

    @Override // com.google.protobuf.FieldSet$FieldDescriptorLite
    public final boolean isRepeated() {
        return this.f15040f;
    }
}
