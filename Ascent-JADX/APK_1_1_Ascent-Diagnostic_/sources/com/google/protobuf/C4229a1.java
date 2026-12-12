package com.google.protobuf;

/* JADX INFO: renamed from: com.google.protobuf.a1 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C4229a1 implements Internal.EnumVerifier {

    /* JADX INFO: renamed from: a */
    public static final C4229a1 f14963a = new C4229a1();

    @Override // com.google.protobuf.Internal.EnumVerifier
    public final boolean isInRange(int i) {
        return DescriptorProtos.FieldOptions.CType.forNumber(i) != null;
    }
}
