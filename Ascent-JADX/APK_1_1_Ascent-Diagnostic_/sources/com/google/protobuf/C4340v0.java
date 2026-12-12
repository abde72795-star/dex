package com.google.protobuf;

/* JADX INFO: renamed from: com.google.protobuf.v0 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C4340v0 implements Internal.EnumVerifier {

    /* JADX INFO: renamed from: a */
    public static final C4340v0 f15140a = new C4340v0();

    @Override // com.google.protobuf.Internal.EnumVerifier
    public final boolean isInRange(int i) {
        return DescriptorProtos.FieldDescriptorProto.Label.forNumber(i) != null;
    }
}
