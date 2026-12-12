package com.google.protobuf;

/* JADX INFO: renamed from: com.google.protobuf.n0 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C4300n0 implements Internal.EnumVerifier {

    /* JADX INFO: renamed from: a */
    public static final C4300n0 f15062a = new C4300n0();

    @Override // com.google.protobuf.Internal.EnumVerifier
    public final boolean isInRange(int i) {
        return DescriptorProtos.FeatureSet.ProtoLimitsFeature.EnforceProtoLimits.forNumber(i) != null;
    }
}
