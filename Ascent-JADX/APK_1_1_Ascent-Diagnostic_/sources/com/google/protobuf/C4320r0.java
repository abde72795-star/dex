package com.google.protobuf;

/* JADX INFO: renamed from: com.google.protobuf.r0 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C4320r0 implements Internal.EnumVerifier {

    /* JADX INFO: renamed from: a */
    public static final C4320r0 f15110a = new C4320r0();

    @Override // com.google.protobuf.Internal.EnumVerifier
    public final boolean isInRange(int i) {
        return DescriptorProtos.FeatureSet.Utf8Validation.forNumber(i) != null;
    }
}
