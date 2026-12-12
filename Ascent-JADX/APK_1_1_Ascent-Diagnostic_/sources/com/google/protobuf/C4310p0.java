package com.google.protobuf;

/* JADX INFO: renamed from: com.google.protobuf.p0 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C4310p0 implements Internal.EnumVerifier {

    /* JADX INFO: renamed from: a */
    public static final C4310p0 f15093a = new C4310p0();

    @Override // com.google.protobuf.Internal.EnumVerifier
    public final boolean isInRange(int i) {
        return DescriptorProtos.FeatureSet.RepeatedFieldEncoding.forNumber(i) != null;
    }
}
