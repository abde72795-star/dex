package com.google.protobuf;

/* JADX INFO: renamed from: com.google.protobuf.f0 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C4258f0 implements Internal.EnumVerifier {

    /* JADX INFO: renamed from: a */
    public static final C4258f0 f15008a = new C4258f0();

    @Override // com.google.protobuf.Internal.EnumVerifier
    public final boolean isInRange(int i) {
        return DescriptorProtos.FeatureSet.EnumType.forNumber(i) != null;
    }
}
