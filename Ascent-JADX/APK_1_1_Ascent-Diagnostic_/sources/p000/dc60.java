package p000;

import java.util.Objects;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class dc60 {

    /* JADX INFO: renamed from: a */
    public puy f23615a;

    /* JADX INFO: renamed from: b */
    public ks30 f23616b;

    /* JADX INFO: renamed from: c */
    public eu30 f23617c;

    /* JADX INFO: renamed from: d */
    public q770 f23618d;

    /* JADX INFO: renamed from: e */
    public q770 f23619e;

    /* JADX INFO: renamed from: f */
    public q770 f23620f;

    /* JADX INFO: renamed from: c */
    public static q770 m18153c(jz50 jz50Var, ks30 ks30Var, q770 q770Var, puy puyVar) {
        pxy pxyVarMo18101g = jz50Var.mo18101g();
        jz50Var.f46481c.m25981b();
        int iM23157B = jz50Var.f46480b.m23157B();
        Object objMo324f = pxyVarMo18101g.m33575g() ? null : pxyVarMo18101g.mo324f(iM23157B);
        if (!jz50Var.m26783m() && !pxyVarMo18101g.m33575g()) {
            puy puyVarMo322d = pxyVarMo18101g.mo322d(iM23157B, puyVar, false);
            jz50Var.m26781k();
            String str = jn20.f45493a;
            puyVarMo322d.getClass();
        }
        for (int i = 0; i < ks30Var.size(); i++) {
            q770 q770Var2 = (q770) ks30Var.get(i);
            if (m18154d(q770Var2, objMo324f, jz50Var.m26783m(), jz50Var.m26784n(), jz50Var.m26785o())) {
                return q770Var2;
            }
        }
        if (ks30Var.isEmpty() && q770Var != null && m18154d(q770Var, objMo324f, jz50Var.m26783m(), jz50Var.m26784n(), jz50Var.m26785o())) {
            return q770Var;
        }
        return null;
    }

    /* JADX INFO: renamed from: d */
    public static boolean m18154d(q770 q770Var, Object obj, boolean z, int i, int i2) {
        if (!q770Var.f74341a.equals(obj)) {
            return false;
        }
        int i3 = q770Var.f74342b;
        if (z) {
            return i3 == i && q770Var.f74343c == i2;
        }
        return i3 == -1 && q770Var.f74345e == -1;
    }

    /* JADX INFO: renamed from: a */
    public final void m18155a(pxy pxyVar) {
        ks30 ks30Var;
        ms30 ms30Var = new ms30(4);
        if (this.f23616b.isEmpty()) {
            m18156b(ms30Var, this.f23619e, pxyVar);
            if (!Objects.equals(this.f23620f, this.f23619e)) {
                m18156b(ms30Var, this.f23620f, pxyVar);
            }
            if (!Objects.equals(this.f23618d, this.f23619e) && !Objects.equals(this.f23618d, this.f23620f)) {
                m18156b(ms30Var, this.f23618d, pxyVar);
            }
        } else {
            int i = 0;
            while (true) {
                int size = this.f23616b.size();
                ks30Var = this.f23616b;
                if (i >= size) {
                    break;
                }
                m18156b(ms30Var, (q770) ks30Var.get(i), pxyVar);
                i++;
            }
            if (!ks30Var.contains(this.f23618d)) {
                m18156b(ms30Var, this.f23618d, pxyVar);
            }
        }
        this.f23617c = ms30Var.m30131d(true);
    }

    /* JADX INFO: renamed from: b */
    public final void m18156b(ms30 ms30Var, q770 q770Var, pxy pxyVar) {
        if (q770Var == null) {
            return;
        }
        if (pxyVar.mo323e(q770Var.f74341a) != -1) {
            ms30Var.m30128a(q770Var, pxyVar);
            return;
        }
        pxy pxyVar2 = (pxy) this.f23617c.get(q770Var);
        if (pxyVar2 != null) {
            ms30Var.m30128a(q770Var, pxyVar2);
        }
    }
}
