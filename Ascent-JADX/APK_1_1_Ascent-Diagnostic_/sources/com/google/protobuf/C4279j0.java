package com.google.protobuf;

/* JADX INFO: renamed from: com.google.protobuf.j0 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C4279j0 implements Internal.EnumVerifier {

    /* JADX INFO: renamed from: a */
    public static final C4279j0 f15036a = new C4279j0();

    @Override // com.google.protobuf.Internal.EnumVerifier
    public final boolean isInRange(int i) {
        return DescriptorProtos.FeatureSet.JsonFormat.forNumber(i) != null;
    }
}
