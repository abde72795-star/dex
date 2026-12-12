package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class as40 implements CharSequence {

    /* JADX INFO: renamed from: c */
    public char[] f4662c;

    /* JADX INFO: renamed from: d */
    public String f4663d;

    @Override // java.lang.CharSequence
    public final char charAt(int i) {
        return this.f4662c[i];
    }

    @Override // java.lang.CharSequence
    public final int length() {
        return this.f4662c.length;
    }

    @Override // java.lang.CharSequence
    public final CharSequence subSequence(int i, int i2) {
        return new String(this.f4662c, i, i2 - i);
    }

    @Override // java.lang.CharSequence
    public final String toString() {
        String str = this.f4663d;
        if (str != null) {
            return str;
        }
        String str2 = new String(this.f4662c);
        this.f4663d = str2;
        return str2;
    }
}
