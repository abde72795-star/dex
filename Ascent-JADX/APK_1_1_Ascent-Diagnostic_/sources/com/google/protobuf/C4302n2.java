package com.google.protobuf;

/* JADX INFO: renamed from: com.google.protobuf.n2 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C4302n2 implements Internal.MapAdapter.Converter {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ Internal.EnumLiteMap f15063a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ Internal.EnumLite f15064b;

    @Override // com.google.protobuf.Internal.MapAdapter.Converter
    public final Object doBackward(Object obj) {
        return Integer.valueOf(((Internal.EnumLite) obj).getNumber());
    }

    @Override // com.google.protobuf.Internal.MapAdapter.Converter
    public final Object doForward(Object obj) {
        Internal.EnumLite enumLiteFindValueByNumber = this.f15063a.findValueByNumber(((Integer) obj).intValue());
        return enumLiteFindValueByNumber == null ? this.f15064b : enumLiteFindValueByNumber;
    }
}
