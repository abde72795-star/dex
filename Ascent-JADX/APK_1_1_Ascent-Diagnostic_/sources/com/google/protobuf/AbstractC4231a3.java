package com.google.protobuf;

/* JADX INFO: renamed from: com.google.protobuf.a3 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract /* synthetic */ class AbstractC4231a3 {

    /* JADX INFO: renamed from: a */
    public static final /* synthetic */ int[] f14964a;

    static {
        int[] iArr = new int[WireFormat.FieldType.values().length];
        f14964a = iArr;
        try {
            iArr[WireFormat.FieldType.MESSAGE.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            f14964a[WireFormat.FieldType.ENUM.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            f14964a[WireFormat.FieldType.GROUP.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
    }
}
