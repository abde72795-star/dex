package p000;

import java.io.IOException;
import java.io.PrintWriter;
import java.io.StringWriter;
import java.util.ArrayList;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class la30 implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ ma30 f57026c;

    @Override // java.lang.Runnable
    public final void run() {
        gky gkyVar;
        ks30 ks30VarM28393t;
        String string;
        ma30 ma30Var = this.f57026c;
        synchronized (ma30Var.f59966o) {
            gky gkyVar2 = ma30Var.f59969r;
            ut40 ut40Var = (ut40) gkyVar2.f90104c.mo30w(5, null);
            boolean zM38575g = gkyVar2.f90105d.m38575g();
            wt40 wt40Var = gkyVar2.f90105d;
            if (zM38575g) {
                wt40Var.m38579p();
                wt40Var = gkyVar2.f90105d;
            }
            ut40Var.f90105d = wt40Var;
            gkyVar = (gky) ut40Var;
        }
        synchronized (ma30Var.f59967p) {
            ArrayList arrayList = ma30Var.f59970s;
            ks30VarM28393t = ks30.m28393t(arrayList);
            arrayList.clear();
            ma30Var.f59971t = false;
        }
        int size = ks30VarM28393t.size();
        int i = 0;
        int i2 = 0;
        while (i < size) {
            ja30 ja30Var = (ja30) ks30VarM28393t.get(i);
            if (i2 >= ma30Var.f59960i) {
                ma30Var.m29648b((hky) gkyVar.m36907d());
                gkyVar.m36906c();
                ((hky) gkyVar.f90105d).m22327C();
                i2 = 0;
            }
            vky vkyVarM38201A = wky.m38201A();
            long j = ja30Var.f44394a;
            vkyVarM38201A.m36906c();
            ((wky) vkyVarM38201A.f90105d).m38202B(j);
            long j2 = ja30Var.f44395b;
            vkyVarM38201A.m36906c();
            ((wky) vkyVarM38201A.f90105d).m38203C(j2);
            long j3 = ja30Var.f44398e;
            vkyVarM38201A.m36906c();
            ((wky) vkyVarM38201A.f90105d).m38206F(j3);
            String str = ja30Var.f44397d;
            if (str != null) {
                vkyVarM38201A.m36906c();
                ((wky) vkyVarM38201A.f90105d).m38207G(str);
            }
            Throwable th = ja30Var.f44396c;
            int i3 = th == null ? 2 : 3;
            vkyVarM38201A.m36906c();
            ((wky) vkyVarM38201A.f90105d).m38208H(i3);
            if (th != null) {
                String name = th.getClass().getName();
                vkyVarM38201A.m36906c();
                ((wky) vkyVarM38201A.f90105d).m38204D(name);
                try {
                    StringWriter stringWriter = new StringWriter();
                    try {
                        PrintWriter printWriter = new PrintWriter(stringWriter);
                        try {
                            th.printStackTrace(printWriter);
                            string = stringWriter.toString();
                            printWriter.close();
                            stringWriter.close();
                        } catch (Throwable th2) {
                            try {
                                printWriter.close();
                            } catch (Throwable unused) {
                            }
                            throw th2;
                        }
                    } catch (Throwable th3) {
                        try {
                            stringWriter.close();
                        } catch (Throwable unused2) {
                        }
                        throw th3;
                    }
                } catch (IOException unused3) {
                    string = "";
                }
                vkyVarM38201A.m36906c();
                ((wky) vkyVarM38201A.f90105d).m38205E(string);
            }
            wky wkyVar = (wky) vkyVarM38201A.m36907d();
            gkyVar.m36906c();
            ((hky) gkyVar.f90105d).m22326B(wkyVar);
            i++;
            i2++;
        }
        if (i2 > 0) {
            ma30Var.m29648b((hky) gkyVar.m36907d());
            gkyVar.m36906c();
            ((hky) gkyVar.f90105d).m22327C();
        }
    }
}
