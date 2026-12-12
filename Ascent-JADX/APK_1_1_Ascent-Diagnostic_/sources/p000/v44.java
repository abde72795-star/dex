package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class v44 implements CharSequence {

    /* JADX INFO: renamed from: c */
    public final char[] f90928c;

    /* JADX INFO: renamed from: d */
    public final int f90929d;

    /* JADX INFO: renamed from: e */
    public final int f90930e;

    public v44(char[] cArr, int i, int i2) {
        this.f90928c = cArr;
        this.f90929d = i;
        this.f90930e = i2;
    }

    @Override // java.lang.CharSequence
    public final char charAt(int i) {
        if (i >= 0) {
            int i2 = this.f90930e;
            int i3 = this.f90929d;
            if (i < i2 + i3) {
                return this.f90928c[i3 + i];
            }
        }
        guv.m21683z(String.valueOf(i));
        return (char) 0;
    }

    @Override // java.lang.CharSequence
    public final int length() {
        return this.f90930e;
    }

    @Override // java.lang.CharSequence
    public final CharSequence subSequence(int i, int i2) {
        int i3;
        if (i < 0 || i > (i3 = this.f90930e)) {
            guv.m21683z(pxh.m33557j(i, "startIndex: "));
            return null;
        }
        if (i2 >= i && i2 <= i3) {
            return new v44(this.f90928c, this.f90929d + i, i2 - i);
        }
        guv.m21683z(pxh.m33557j(i2, "endIndex: "));
        return null;
    }

    @Override // java.lang.CharSequence
    public final String toString() {
        return new StringBuilder(this).toString();
    }
}
