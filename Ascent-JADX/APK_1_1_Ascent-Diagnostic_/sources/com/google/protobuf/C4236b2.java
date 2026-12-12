package com.google.protobuf;

/* JADX INFO: renamed from: com.google.protobuf.b2 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C4236b2 implements Internal.EnumVerifier {

    /* JADX INFO: renamed from: a */
    public static final C4236b2 f14966a = new C4236b2();

    @Override // com.google.protobuf.Internal.EnumVerifier
    public final boolean isInRange(int i) {
        return Field.Kind.forNumber(i) != null;
    }
}
