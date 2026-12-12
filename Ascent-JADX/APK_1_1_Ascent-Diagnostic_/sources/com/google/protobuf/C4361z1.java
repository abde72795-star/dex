package com.google.protobuf;

/* JADX INFO: renamed from: com.google.protobuf.z1 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C4361z1 implements Internal.EnumVerifier {

    /* JADX INFO: renamed from: a */
    public static final C4361z1 f15153a = new C4361z1();

    @Override // com.google.protobuf.Internal.EnumVerifier
    public final boolean isInRange(int i) {
        return Field.Cardinality.forNumber(i) != null;
    }
}
