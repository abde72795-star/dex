package com.google.protobuf;

/* JADX INFO: renamed from: com.google.protobuf.u3 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C4338u3 implements Internal.EnumVerifier {

    /* JADX INFO: renamed from: a */
    public static final C4338u3 f15138a = new C4338u3();

    @Override // com.google.protobuf.Internal.EnumVerifier
    public final boolean isInRange(int i) {
        return Syntax.forNumber(i) != null;
    }
}
