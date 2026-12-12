package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class sda extends g15 {

    /* JADX INFO: renamed from: g */
    public static final sda f82746g = new sda(new int[0], new char[0], new boolean[0], 0, false);

    /* JADX INFO: renamed from: f */
    public final boolean f82747f;

    public sda(int[] iArr, char[] cArr, boolean[] zArr, int i, boolean z) {
        super(iArr, cArr, zArr, i);
        this.f82747f = z;
    }

    @Override // p000.g15
    /* JADX INFO: renamed from: d */
    public final g15 mo20990d(int[] iArr, char[] cArr, boolean[] zArr, int i) {
        char c = cArr[cArr.length - 1];
        char c2 = c < 128 ? c : (char) (c - 'd');
        cArr[cArr.length - 1] = c2;
        return new sda(iArr, cArr, zArr, i, c != c2);
    }

    @Override // p000.g15
    /* JADX INFO: renamed from: e */
    public final c15 mo20991e(cge cgeVar) {
        int i = cgeVar.f9123b;
        c15 c15VarMo20991e = super.mo20991e(cgeVar);
        if (c15VarMo20991e == null) {
            return null;
        }
        int i2 = c15VarMo20991e.f7948a;
        CharSequence charSequence = cgeVar.f9125d;
        int i3 = i + i2;
        while (i3 < charSequence.length() && (charSequence.charAt(i3) == ' ' || charSequence.charAt(i3) == '\t')) {
            i3++;
        }
        int i4 = i3 + 3;
        if (i4 <= charSequence.length() && charSequence.charAt(i3) == '[' && charSequence.charAt(i3 + 2) == ']') {
            int i5 = i3 + 1;
            if (charSequence.charAt(i5) == 'x' || charSequence.charAt(i5) == 'X' || charSequence.charAt(i5) == ' ') {
                return new c15((char) (c15VarMo20991e.f7949b + 'd'), i4 - i, i2);
            }
        }
        return c15VarMo20991e;
    }

    @Override // p000.g15
    /* JADX INFO: renamed from: f */
    public final g15 mo20992f() {
        return f82746g;
    }
}
