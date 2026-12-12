package com.google.protobuf;

/* JADX INFO: renamed from: com.google.protobuf.i2 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract /* synthetic */ class AbstractC4276i2 {

    /* JADX INFO: renamed from: a */
    public static final /* synthetic */ int[] f15035a;

    static {
        int[] iArr = new int[WireFormat.JavaType.values().length];
        f15035a = iArr;
        try {
            iArr[WireFormat.JavaType.MESSAGE.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            f15035a[WireFormat.JavaType.ENUM.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
    }
}
