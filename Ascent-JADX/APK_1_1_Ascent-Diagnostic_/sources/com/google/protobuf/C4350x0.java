package com.google.protobuf;

/* JADX INFO: renamed from: com.google.protobuf.x0 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C4350x0 implements Internal.EnumVerifier {

    /* JADX INFO: renamed from: a */
    public static final C4350x0 f15147a = new C4350x0();

    @Override // com.google.protobuf.Internal.EnumVerifier
    public final boolean isInRange(int i) {
        return DescriptorProtos.FieldDescriptorProto.Type.forNumber(i) != null;
    }
}
