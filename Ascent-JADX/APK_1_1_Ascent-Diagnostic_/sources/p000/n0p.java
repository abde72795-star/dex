package p000;

import android.view.ViewConfiguration;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class n0p {

    /* JADX INFO: renamed from: a */
    public static final float f62158a = ViewConfiguration.getScrollFriction();

    /* JADX WARN: Code duplicated, block: B:6:0x001c  */
    /* JADX INFO: renamed from: a */
    public static final qq6 m30345a(y85 y85Var) {
        Object obj;
        wea weaVar = (wea) y85Var;
        m47 m47Var = (m47) weaVar.m38042k(ra5.f77500f);
        boolean zM38028d = weaVar.m38028d(m47Var.mo17595a());
        Object objM38014P = weaVar.m38014P();
        if (zM38028d) {
            m0p m0pVar = new m0p(m47Var);
            qq6 qq6Var = new qq6();
            qq6Var.f75747a = m0pVar;
            weaVar.m38053p0(qq6Var);
            obj = qq6Var;
        } else {
            obj = objM38014P;
            if (objM38014P == x85.f97140a) {
                m0p m0pVar2 = new m0p(m47Var);
                qq6 qq6Var2 = new qq6();
                qq6Var2.f75747a = m0pVar2;
                weaVar.m38053p0(qq6Var2);
                obj = qq6Var2;
            }
        }
        return (qq6) obj;
    }
}
