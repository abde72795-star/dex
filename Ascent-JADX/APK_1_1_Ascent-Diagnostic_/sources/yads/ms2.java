package yads;

import java.util.ArrayList;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class ms2 implements Runnable {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ rs2 f109257c;

    public ms2(rs2 rs2Var) {
        this.f109257c = rs2Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        ArrayList arrayList = new ArrayList(this.f109257c.f112255f.values());
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            ns2 ns2Var = (ns2) obj;
            ArrayList arrayList2 = new ArrayList(ns2Var.f109905d);
            int size2 = arrayList2.size();
            int i2 = 0;
            while (i2 < size2) {
                Object obj2 = arrayList2.get(i2);
                i2++;
                ps2 ps2Var = (ps2) obj2;
                qs2 qs2Var = ps2Var.f111083b;
                if (qs2Var != null) {
                    e46 e46Var = ns2Var.f109904c;
                    if (e46Var == null) {
                        ps2Var.f111082a = ns2Var.f109903b;
                        qs2Var.mo41203a(ps2Var, false);
                    } else {
                        qs2Var.mo37218a(e46Var);
                    }
                }
            }
        }
        this.f109257c.f112255f.clear();
        this.f109257c.f112257h = null;
    }
}
