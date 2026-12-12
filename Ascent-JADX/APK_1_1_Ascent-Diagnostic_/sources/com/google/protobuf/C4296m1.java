package com.google.protobuf;

/* JADX INFO: renamed from: com.google.protobuf.m1 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C4296m1 implements Internal.EnumVerifier {

    /* JADX INFO: renamed from: a */
    public static final C4296m1 f15053a = new C4296m1();

    @Override // com.google.protobuf.Internal.EnumVerifier
    public final boolean isInRange(int i) {
        return DescriptorProtos.MethodOptions.IdempotencyLevel.forNumber(i) != null;
    }
}
