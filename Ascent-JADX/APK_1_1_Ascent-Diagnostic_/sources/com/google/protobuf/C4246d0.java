package com.google.protobuf;

/* JADX INFO: renamed from: com.google.protobuf.d0 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C4246d0 implements Internal.EnumVerifier {

    /* JADX INFO: renamed from: a */
    public static final C4246d0 f14986a = new C4246d0();

    @Override // com.google.protobuf.Internal.EnumVerifier
    public final boolean isInRange(int i) {
        return DescriptorProtos.FeatureSet.EnforceNamingStyle.forNumber(i) != null;
    }
}
