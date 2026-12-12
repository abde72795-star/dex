package p000;

import com.google.protobuf.JavaType;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract /* synthetic */ class sh9 {

    /* JADX INFO: renamed from: a */
    public static final /* synthetic */ int[] f82943a;

    static {
        int[] iArr = new int[JavaType.values().length];
        f82943a = iArr;
        try {
            iArr[JavaType.BYTE_STRING.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            f82943a[JavaType.MESSAGE.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            f82943a[JavaType.STRING.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
    }
}
