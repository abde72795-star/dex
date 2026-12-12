package com.google.protobuf;

/* JADX INFO: renamed from: com.google.protobuf.c1 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C4241c1 implements Internal.EnumVerifier {

    /* JADX INFO: renamed from: a */
    public static final C4241c1 f14973a = new C4241c1();

    @Override // com.google.protobuf.Internal.EnumVerifier
    public final boolean isInRange(int i) {
        return DescriptorProtos.FieldOptions.JSType.forNumber(i) != null;
    }
}
