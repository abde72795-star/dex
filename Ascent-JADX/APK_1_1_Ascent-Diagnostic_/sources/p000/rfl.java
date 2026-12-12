package p000;

import android.os.Trace;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Set;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class rfl {

    /* JADX INFO: renamed from: a */
    public Set f77829a;

    /* JADX INFO: renamed from: b */
    public t95 f77830b;

    /* JADX INFO: renamed from: c */
    public final ikg f77831c;

    /* JADX INFO: renamed from: d */
    public xjg f77832d;

    /* JADX INFO: renamed from: e */
    public ikg f77833e;

    /* JADX INFO: renamed from: f */
    public final ikg f77834f;

    /* JADX INFO: renamed from: g */
    public final ikg f77835g;

    /* JADX INFO: renamed from: h */
    public xjg f77836h;

    /* JADX INFO: renamed from: i */
    public wjg f77837i;

    /* JADX INFO: renamed from: j */
    public ArrayList f77838j;

    /* JADX INFO: renamed from: k */
    public vmm f77839k;

    public rfl() {
        ikg ikgVar = new ikg(new tfl[16], 0);
        this.f77831c = ikgVar;
        xjg xjgVar = wmm.f95139a;
        this.f77832d = new xjg();
        this.f77833e = ikgVar;
        this.f77834f = new ikg(new Object[16], 0);
        this.f77835g = new ikg(new Function0[16], 0);
    }

    /* JADX INFO: renamed from: g */
    public static final boolean m34526g(tfl tflVar, ikg ikgVar) {
        Object[] objArr = ikgVar.f38276c;
        int i = ikgVar.f38278e;
        for (int i2 = 0; i2 < i; i2++) {
            sfl sflVarMo18225a = ((tfl) objArr[i2]).mo18225a();
            if (sflVarMo18225a instanceof szi) {
                ikg ikgVar2 = ((szi) sflVarMo18225a).f84627d;
                if (ikgVar2.m23143j(tflVar) || m34526g(tflVar, ikgVar2)) {
                    return true;
                }
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: a */
    public final void m34527a() {
        this.f77829a = null;
        this.f77830b = null;
        ikg ikgVar = this.f77831c;
        ikgVar.m23140g();
        this.f77832d.m39001e();
        this.f77833e = ikgVar;
        this.f77834f.m23140g();
        this.f77835g.m23140g();
        this.f77836h = null;
        this.f77837i = null;
        this.f77838j = null;
    }

    /* JADX INFO: renamed from: b */
    public final void m34528b(c75 c75Var) {
        this.f77834f.m23135b(c75Var);
    }

    /* JADX INFO: renamed from: c */
    public final void m34529c() {
        Set set = this.f77829a;
        if (set == null || set.isEmpty()) {
            return;
        }
        Trace.beginSection("Compose:abandons");
        try {
            Iterator it = set.iterator();
            while (it.hasNext()) {
                sfl sflVar = (sfl) it.next();
                it.remove();
                sflVar.mo182b();
            }
            Trace.endSection();
        } catch (Throwable th) {
            Trace.endSection();
            throw th;
        }
    }

    /* JADX INFO: renamed from: d */
    public final void m34530d() {
        Set set = this.f77829a;
        if (set == null) {
            return;
        }
        this.f77839k = null;
        ikg ikgVar = this.f77834f;
        if (ikgVar.f38278e != 0) {
            Trace.beginSection("Compose:onForgotten");
            try {
                xjg xjgVar = this.f77836h;
                int i = ikgVar.f38278e;
                while (true) {
                    i--;
                    if (-1 >= i) {
                        break;
                    }
                    Object obj = ikgVar.f38276c[i];
                    try {
                        if (obj instanceof tfl) {
                            sfl sflVarMo18225a = ((tfl) obj).mo18225a();
                            set.remove(sflVarMo18225a);
                            sflVarMo18225a.mo183c();
                        }
                        if (obj instanceof c75) {
                            if (xjgVar == null || !xjgVar.m37370a(obj)) {
                                ((c75) obj).mo3659a();
                            } else {
                                ((c75) obj).mo3660d();
                            }
                        }
                    } catch (Throwable th) {
                        t95 t95Var = this.f77830b;
                        if (t95Var != null) {
                            ((w95) t95Var).m37890c(obj, th);
                        }
                        throw th;
                    }
                }
                Trace.endSection();
            } catch (Throwable th2) {
                Trace.endSection();
                throw th2;
            }
        }
        ikg ikgVar2 = this.f77831c;
        if (ikgVar2.f38278e != 0) {
            Trace.beginSection("Compose:onRemembered");
            try {
                Set set2 = this.f77829a;
                if (set2 != null) {
                    Object[] objArr = ikgVar2.f38276c;
                    int i2 = ikgVar2.f38278e;
                    for (int i3 = 0; i3 < i2; i3++) {
                        tfl tflVar = (tfl) objArr[i3];
                        sfl sflVarMo18225a2 = tflVar.mo18225a();
                        set2.remove(sflVarMo18225a2);
                        try {
                            sflVarMo18225a2.mo181a();
                        } catch (Throwable th3) {
                            t95 t95Var2 = this.f77830b;
                            if (t95Var2 != null) {
                                ((w95) t95Var2).m37890c(tflVar, th3);
                            }
                            throw th3;
                        }
                    }
                }
                Trace.endSection();
            } catch (Throwable th4) {
                Trace.endSection();
                throw th4;
            }
        }
    }

    /* JADX INFO: renamed from: e */
    public final void m34531e() {
        ikg ikgVar = this.f77835g;
        if (ikgVar.f38278e != 0) {
            Trace.beginSection("Compose:sideeffects");
            try {
                Object[] objArr = ikgVar.f38276c;
                int i = ikgVar.f38278e;
                for (int i2 = 0; i2 < i; i2++) {
                    ((Function0) objArr[i2]).invoke();
                }
                ikgVar.m23140g();
            } finally {
                Trace.endSection();
            }
        }
    }

    /* JADX INFO: renamed from: f */
    public final void m34532f(tfl tflVar) {
        if (!this.f77832d.m37370a(tflVar)) {
            vmm vmmVar = this.f77839k;
            if (vmmVar == null || !vmmVar.m37370a(tflVar)) {
                this.f77834f.m23135b(tflVar);
                return;
            }
            return;
        }
        this.f77832d.m39008l(tflVar);
        if (!this.f77833e.m23143j(tflVar)) {
            ikg ikgVar = this.f77831c;
            if (!ikgVar.m23143j(tflVar)) {
                m34526g(tflVar, ikgVar);
            }
        }
        Set set = this.f77829a;
        if (set == null) {
            return;
        }
        set.add(tflVar.mo18225a());
    }

    /* JADX INFO: renamed from: h */
    public final void m34533h(Set set, w95 w95Var) {
        m34527a();
        this.f77829a = set;
        this.f77830b = w95Var;
    }

    /* JADX INFO: renamed from: i */
    public final void m34534i(c75 c75Var) {
        xjg xjgVar = this.f77836h;
        if (xjgVar == null) {
            xjg xjgVar2 = wmm.f95139a;
            xjgVar = new xjg();
            this.f77836h = xjgVar;
        }
        xjgVar.m39007k(c75Var);
        this.f77834f.m23135b(c75Var);
    }

    /* JADX INFO: renamed from: j */
    public final void m34535j(tfl tflVar) {
        this.f77833e.m23135b(tflVar);
        this.f77832d.m39000d(tflVar);
    }
}
