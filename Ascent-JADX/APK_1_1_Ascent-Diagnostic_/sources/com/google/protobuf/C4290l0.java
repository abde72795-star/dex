package com.google.protobuf;

/* JADX INFO: renamed from: com.google.protobuf.l0 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C4290l0 implements Internal.EnumVerifier {

    /* JADX INFO: renamed from: a */
    public static final C4290l0 f15046a = new C4290l0();

    @Override // com.google.protobuf.Internal.EnumVerifier
    public final boolean isInRange(int i) {
        return DescriptorProtos.FeatureSet.MessageEncoding.forNumber(i) != null;
    }
}
