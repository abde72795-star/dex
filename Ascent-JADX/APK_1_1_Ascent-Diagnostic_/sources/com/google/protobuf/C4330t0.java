package com.google.protobuf;

/* JADX INFO: renamed from: com.google.protobuf.t0 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C4330t0 implements Internal.EnumVerifier {

    /* JADX INFO: renamed from: a */
    public static final C4330t0 f15129a = new C4330t0();

    @Override // com.google.protobuf.Internal.EnumVerifier
    public final boolean isInRange(int i) {
        return DescriptorProtos.FeatureSet.VisibilityFeature.DefaultSymbolVisibility.forNumber(i) != null;
    }
}
