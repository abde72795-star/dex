package com.google.protobuf;

/* JADX INFO: renamed from: com.google.protobuf.w2 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C4347w2 implements Internal.EnumVerifier {

    /* JADX INFO: renamed from: a */
    public static final C4347w2 f15144a = new C4347w2();

    @Override // com.google.protobuf.Internal.EnumVerifier
    public final boolean isInRange(int i) {
        return JavaFeaturesProto.JavaFeatures.Utf8Validation.forNumber(i) != null;
    }
}
