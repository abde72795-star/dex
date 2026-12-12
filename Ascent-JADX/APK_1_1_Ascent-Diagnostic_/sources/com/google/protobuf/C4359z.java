package com.google.protobuf;

/* JADX INFO: renamed from: com.google.protobuf.z */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C4359z implements Internal.EnumVerifier {

    /* JADX INFO: renamed from: a */
    public static final C4359z f15152a = new C4359z();

    @Override // com.google.protobuf.Internal.EnumVerifier
    public final boolean isInRange(int i) {
        return DescriptorProtos.Edition.forNumber(i) != null;
    }
}
