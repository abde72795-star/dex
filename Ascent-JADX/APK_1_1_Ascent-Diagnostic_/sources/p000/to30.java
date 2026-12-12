package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class to30 extends ro30 {

    /* JADX INFO: renamed from: d */
    public static final to30 f86773d = new to30("CharMatcher.whitespace()");

    @Override // p000.po30
    /* JADX INFO: renamed from: b */
    public final boolean mo33318b(char c) {
        return "\u2002\u3000\r\u0085\u200a\u2005\u2000\u3000\u2029\u000b\u3000\u2008\u2003\u205f\u3000\u1680\t \u2006\u2001  \f\u2009\u3000\u2004\u3000\u3000\u2028\n \u3000".charAt((48906 * c) >>> 27) == c;
    }
}
