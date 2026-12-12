package p000;

import org.chromium.mojo.bindings.DeserializationException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class m92 extends fip {

    /* JADX INFO: renamed from: c */
    public static final wf6[] f59899c;

    /* JADX INFO: renamed from: d */
    public static final wf6 f59900d;

    /* JADX INFO: renamed from: b */
    public int[] f59901b;

    static {
        wf6[] wf6VarArr = {new wf6(16, 0)};
        f59899c = wf6VarArr;
        f59900d = wf6VarArr[0];
    }

    public m92() {
        super(16);
    }

    /* JADX INFO: renamed from: d */
    public static m92 m29627d(rmf rmfVar) {
        fr6 fr6Var = new fr6(rmfVar);
        fr6Var.m20720b();
        try {
            fr6Var.m20721c(f59899c);
            m92 m92Var = new m92();
            int i = 0;
            m92Var.f59901b = fr6Var.m20734p(8, 0);
            while (true) {
                int[] iArr = m92Var.f59901b;
                if (i >= iArr.length) {
                    fr6Var.m20719a();
                    return m92Var;
                }
                int i2 = iArr[i];
                if (i2 < 0 || i2 > 13) {
                    throw new DeserializationException("Invalid enum value.");
                }
                iArr[i] = i2;
                i++;
            }
        } catch (Throwable th) {
            fr6Var.m20719a();
            throw th;
        }
    }

    @Override // p000.fip
    /* JADX INFO: renamed from: a */
    public final void mo2395a(ki8 ki8Var) {
        ki8Var.m27237s(f59900d).m27223e(8, 0, this.f59901b);
    }
}
