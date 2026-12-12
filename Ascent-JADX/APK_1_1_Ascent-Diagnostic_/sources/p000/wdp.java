package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class wdp extends fip {

    /* JADX INFO: renamed from: c */
    public static final wf6[] f94474c;

    /* JADX INFO: renamed from: d */
    public static final wf6 f94475d;

    /* JADX INFO: renamed from: b */
    public short[] f94476b;

    static {
        wf6[] wf6VarArr = {new wf6(16, 0)};
        f94474c = wf6VarArr;
        f94475d = wf6VarArr[0];
    }

    public wdp(int i) {
        super(16);
    }

    /* JADX INFO: renamed from: d */
    public static wdp m37961d(fr6 fr6Var) {
        short[] sArr = null;
        if (fr6Var == null) {
            return null;
        }
        fr6Var.m20720b();
        try {
            fr6Var.m20721c(f94474c);
            wdp wdpVar = new wdp(0);
            fr6 fr6VarM20736r = fr6Var.m20736r(8, sn2.m35408a(0));
            if (fr6VarM20736r != null) {
                rmf rmfVar = fr6VarM20736r.f30314a;
                short[] sArr2 = new short[fr6VarM20736r.m20726h(-1, 2L).f94616b];
                rmfVar.f78352a.position(fr6VarM20736r.f30315b + 8);
                rmfVar.f78352a.asShortBuffer().get(sArr2);
                sArr = sArr2;
            }
            wdpVar.f94476b = sArr;
            return wdpVar;
        } finally {
            fr6Var.m20719a();
        }
    }

    @Override // p000.fip
    /* JADX INFO: renamed from: a */
    public final void mo2395a(ki8 ki8Var) {
        ki8 ki8VarM27237s = ki8Var.m27237s(f94475d);
        short[] sArr = this.f94476b;
        if (sArr == null) {
            ki8VarM27237s.m27234p(8, sn2.m35408a(0));
        } else {
            ki8VarM27237s.m27236r(2, sArr.length, 8, -1).f47794b.f45023b.asShortBuffer().put(sArr);
        }
    }
}
