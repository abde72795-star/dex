package com.google.protobuf;

/* JADX INFO: renamed from: com.google.protobuf.g1 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C4265g1 implements Internal.EnumVerifier {

    /* JADX INFO: renamed from: a */
    public static final C4265g1 f15018a = new C4265g1();

    @Override // com.google.protobuf.Internal.EnumVerifier
    public final boolean isInRange(int i) {
        return DescriptorProtos.FieldOptions.OptionTargetType.forNumber(i) != null;
    }
}
