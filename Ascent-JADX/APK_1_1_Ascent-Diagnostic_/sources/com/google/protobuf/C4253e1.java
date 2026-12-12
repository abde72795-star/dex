package com.google.protobuf;

/* JADX INFO: renamed from: com.google.protobuf.e1 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C4253e1 implements Internal.EnumVerifier {

    /* JADX INFO: renamed from: a */
    public static final C4253e1 f14990a = new C4253e1();

    @Override // com.google.protobuf.Internal.EnumVerifier
    public final boolean isInRange(int i) {
        return DescriptorProtos.FieldOptions.OptionRetention.forNumber(i) != null;
    }
}
