package com.google.protobuf;

/* JADX INFO: renamed from: com.google.protobuf.i1 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C4275i1 implements Internal.EnumVerifier {

    /* JADX INFO: renamed from: a */
    public static final C4275i1 f15034a = new C4275i1();

    @Override // com.google.protobuf.Internal.EnumVerifier
    public final boolean isInRange(int i) {
        return DescriptorProtos.FileOptions.OptimizeMode.forNumber(i) != null;
    }
}
