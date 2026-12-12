package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public abstract class qrm {
    /* JADX INFO: renamed from: a */
    public static final boolean m34103a(char c) {
        if (19968 <= c && c < 40960) {
            return true;
        }
        if (13312 > c || c >= 19904) {
            return 63744 <= c && c < 64256;
        }
        return true;
    }

    /* JADX INFO: renamed from: b */
    public static final boolean m34104b(char c) {
        if (44032 <= c && c < 55204) {
            return true;
        }
        if (4352 > c || c >= 4608) {
            return 12592 <= c && c < 12688;
        }
        return true;
    }

    /* JADX INFO: renamed from: c */
    public static final boolean m34105c(char c) {
        if (12352 > c || c >= 12448) {
            return 12448 <= c && c < 12544;
        }
        return true;
    }

    /* JADX INFO: renamed from: d */
    public static final boolean m34106d(char c) {
        if ('A' <= c && c < '[') {
            return true;
        }
        if ('a' > c || c >= '{') {
            return 192 <= c && c < 592 && c != 215 && c != 247;
        }
        return true;
    }
}
