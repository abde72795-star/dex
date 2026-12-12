package yads;

import com.yandex.mobile.ads.common.AdTheme;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract /* synthetic */ class rr4 {

    /* JADX INFO: renamed from: a */
    public static final /* synthetic */ int[] f112245a;

    static {
        int[] iArr = new int[AdTheme.values().length];
        try {
            iArr[AdTheme.DARK.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[AdTheme.LIGHT.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        f112245a = iArr;
    }
}
