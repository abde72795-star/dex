package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public abstract /* synthetic */ class sr0 {

    /* JADX INFO: renamed from: a */
    public static final /* synthetic */ int[] f83719a;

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
        f83719a = iArr;
        int[] iArr2 = new int[y1d.values().length];
        try {
            iArr2[3] = 1;
        } catch (NoSuchFieldError unused5) {
        }
        try {
            y1d y1dVar = y1d.f99609c;
            iArr2[2] = 2;
        } catch (NoSuchFieldError unused6) {
        }
        try {
            y1d y1dVar2 = y1d.f99609c;
            iArr2[1] = 3;
        } catch (NoSuchFieldError unused7) {
        }
    }
}
