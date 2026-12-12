package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public abstract /* synthetic */ class zav {

    /* JADX INFO: renamed from: a */
    public static final /* synthetic */ int[] f120557a;

    static {
        int[] iArr = new int[Character.UnicodeScript.values().length];
        try {
            iArr[Character.UnicodeScript.HANGUL.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[Character.UnicodeScript.HIRAGANA.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[Character.UnicodeScript.KATAKANA.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            iArr[Character.UnicodeScript.HAN.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        f120557a = iArr;
    }
}
