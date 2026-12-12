package com.google.protobuf;

/* JADX INFO: renamed from: com.google.protobuf.l1 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C4291l1 implements Internal.EnumLiteMap {
    @Override // com.google.protobuf.Internal.EnumLiteMap
    public final Internal.EnumLite findValueByNumber(int i) {
        return DescriptorProtos.MethodOptions.IdempotencyLevel.forNumber(i);
    }
}
