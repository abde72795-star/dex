package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class tm2 {

    /* JADX INFO: renamed from: e */
    public static final byte[] f86644e = new byte[1792];

    /* JADX INFO: renamed from: a */
    public final CharSequence f86645a;

    /* JADX INFO: renamed from: b */
    public final int f86646b;

    /* JADX INFO: renamed from: c */
    public int f86647c;

    /* JADX INFO: renamed from: d */
    public char f86648d;

    static {
        for (int i = 0; i < 1792; i++) {
            f86644e[i] = Character.getDirectionality(i);
        }
    }

    public tm2(CharSequence charSequence) {
        this.f86645a = charSequence;
        this.f86646b = charSequence.length();
    }

    /* JADX INFO: renamed from: a */
    public final byte m36039a() {
        int i = this.f86647c - 1;
        CharSequence charSequence = this.f86645a;
        char cCharAt = charSequence.charAt(i);
        this.f86648d = cCharAt;
        boolean zIsLowSurrogate = Character.isLowSurrogate(cCharAt);
        int i2 = this.f86647c;
        if (zIsLowSurrogate) {
            int iCodePointBefore = Character.codePointBefore(charSequence, i2);
            this.f86647c -= Character.charCount(iCodePointBefore);
            return Character.getDirectionality(iCodePointBefore);
        }
        this.f86647c = i2 - 1;
        char c = this.f86648d;
        return c < 1792 ? f86644e[c] : Character.getDirectionality(c);
    }
}
