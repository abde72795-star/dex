package com.google.protobuf;

/* JADX INFO: renamed from: com.google.protobuf.k1 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C4285k1 implements Internal.EnumVerifier {

    /* JADX INFO: renamed from: a */
    public static final C4285k1 f15043a = new C4285k1();

    @Override // com.google.protobuf.Internal.EnumVerifier
    public final boolean isInRange(int i) {
        return DescriptorProtos.GeneratedCodeInfo.Annotation.Semantic.forNumber(i) != null;
    }
}
