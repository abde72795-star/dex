package com.google.protobuf;

/* JADX INFO: renamed from: com.google.protobuf.u2 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C4337u2 implements Internal.EnumVerifier {

    /* JADX INFO: renamed from: a */
    public static final C4337u2 f15137a = new C4337u2();

    @Override // com.google.protobuf.Internal.EnumVerifier
    public final boolean isInRange(int i) {
        return JavaFeaturesProto.JavaFeatures.NestInFileClassFeature.NestInFileClass.forNumber(i) != null;
    }
}
