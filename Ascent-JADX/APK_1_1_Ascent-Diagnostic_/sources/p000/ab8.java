package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ab8 {

    /* JADX INFO: renamed from: a */
    public final wri f1838a;

    /* JADX INFO: renamed from: b */
    public int f1839b;

    /* JADX INFO: renamed from: c */
    public int f1840c;

    /* JADX INFO: renamed from: d */
    public int f1841d;

    /* JADX INFO: renamed from: e */
    public int f1842e;

    public ab8(fp0 fp0Var, long j) {
        String str = fp0Var.f30092d;
        wri wriVar = new wri();
        wriVar.f95613a = str;
        wriVar.f95615c = -1;
        wriVar.f95616d = -1;
        this.f1838a = wriVar;
        this.f1839b = dqr.m18568i(j);
        this.f1840c = dqr.m18567h(j);
        this.f1841d = -1;
        this.f1842e = -1;
        int iM18568i = dqr.m18568i(j);
        int iM18567h = dqr.m18567h(j);
        if (iM18568i < 0 || iM18568i > str.length()) {
            guv.m21683z(pxh.m33556i(iM18568i, str.length(), "start (", ") offset is outside of text region "));
            throw null;
        }
        if (iM18567h < 0 || iM18567h > str.length()) {
            guv.m21683z(pxh.m33556i(iM18567h, str.length(), "end (", ") offset is outside of text region "));
            throw null;
        }
        if (iM18568i <= iM18567h) {
            return;
        }
        khv.m27192x(pxh.m33556i(iM18568i, iM18567h, "Do not set reversed range: ", " > "));
        throw null;
    }

    /* JADX INFO: renamed from: a */
    public final void m552a(int i, int i2) {
        long jM19653a = eqr.m19653a(i, i2);
        this.f1838a.m38516b(i, i2, "");
        long jM2650a = bb8.m2650a(eqr.m19653a(this.f1839b, this.f1840c), jM19653a);
        m559h(dqr.m18568i(jM2650a));
        m558g(dqr.m18567h(jM2650a));
        int i3 = this.f1841d;
        if (i3 != -1) {
            long jM2650a2 = bb8.m2650a(eqr.m19653a(i3, this.f1842e), jM19653a);
            if (dqr.m18565f(jM2650a2)) {
                this.f1841d = -1;
                this.f1842e = -1;
            } else {
                this.f1841d = dqr.m18568i(jM2650a2);
                this.f1842e = dqr.m18567h(jM2650a2);
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public final char m553b(int i) {
        wri wriVar = this.f1838a;
        nea neaVar = wriVar.f95614b;
        if (neaVar != null && i >= wriVar.f95615c) {
            int iM30622a = neaVar.f63103a - neaVar.m30622a();
            int i2 = wriVar.f95615c;
            if (i >= iM30622a + i2) {
                return wriVar.f95613a.charAt(i - ((iM30622a - wriVar.f95616d) + i2));
            }
            int i3 = i - i2;
            int i4 = neaVar.f63105c;
            char[] cArr = neaVar.f63104b;
            return i3 < i4 ? cArr[i3] : cArr[(i3 - i4) + neaVar.f63106d];
        }
        return wriVar.f95613a.charAt(i);
    }

    /* JADX INFO: renamed from: c */
    public final dqr m554c() {
        int i = this.f1841d;
        if (i != -1) {
            return dqr.m18560a(eqr.m19653a(i, this.f1842e));
        }
        return null;
    }

    /* JADX INFO: renamed from: d */
    public final void m555d(int i, int i2, String str) {
        wri wriVar = this.f1838a;
        if (i < 0 || i > wriVar.m38515a()) {
            guv.m21683z(pxh.m33556i(i, wriVar.m38515a(), "start (", ") offset is outside of text region "));
            return;
        }
        if (i2 < 0 || i2 > wriVar.m38515a()) {
            guv.m21683z(pxh.m33556i(i2, wriVar.m38515a(), "end (", ") offset is outside of text region "));
            return;
        }
        if (i > i2) {
            khv.m27192x(pxh.m33556i(i, i2, "Do not set reversed range: ", " > "));
            return;
        }
        wriVar.m38516b(i, i2, str);
        m559h(str.length() + i);
        m558g(str.length() + i);
        this.f1841d = -1;
        this.f1842e = -1;
    }

    /* JADX INFO: renamed from: e */
    public final void m556e(int i, int i2) {
        wri wriVar = this.f1838a;
        if (i < 0 || i > wriVar.m38515a()) {
            guv.m21683z(pxh.m33556i(i, wriVar.m38515a(), "start (", ") offset is outside of text region "));
            return;
        }
        if (i2 < 0 || i2 > wriVar.m38515a()) {
            guv.m21683z(pxh.m33556i(i2, wriVar.m38515a(), "end (", ") offset is outside of text region "));
        } else if (i >= i2) {
            khv.m27192x(pxh.m33556i(i, i2, "Do not set reversed or empty range: ", " > "));
        } else {
            this.f1841d = i;
            this.f1842e = i2;
        }
    }

    /* JADX INFO: renamed from: f */
    public final void m557f(int i, int i2) {
        wri wriVar = this.f1838a;
        if (i < 0 || i > wriVar.m38515a()) {
            guv.m21683z(pxh.m33556i(i, wriVar.m38515a(), "start (", ") offset is outside of text region "));
            return;
        }
        if (i2 < 0 || i2 > wriVar.m38515a()) {
            guv.m21683z(pxh.m33556i(i2, wriVar.m38515a(), "end (", ") offset is outside of text region "));
        } else if (i > i2) {
            khv.m27192x(pxh.m33556i(i, i2, "Do not set reversed range: ", " > "));
        } else {
            m559h(i);
            m558g(i2);
        }
    }

    /* JADX INFO: renamed from: g */
    public final void m558g(int i) {
        if (i >= 0) {
            this.f1840c = i;
            return;
        }
        mac.m29651a("Cannot set selectionEnd to a negative value: " + i);
        throw null;
    }

    /* JADX INFO: renamed from: h */
    public final void m559h(int i) {
        if (i >= 0) {
            this.f1839b = i;
            return;
        }
        mac.m29651a("Cannot set selectionStart to a negative value: " + i);
        throw null;
    }

    public final String toString() {
        return this.f1838a.toString();
    }
}
