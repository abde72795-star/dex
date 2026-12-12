package p000;

import android.view.autofill.AutofillValue;
import kotlin.reflect.KProperty;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class rvs extends un4 {

    /* JADX INFO: renamed from: A */
    public s2s f79311A;

    @Override // p000.AbstractC10942v0
    /* JADX INFO: renamed from: N0 */
    public final void mo34301N0(scn scnVar) {
        t40 t40Var;
        s2s s2sVar = this.f79311A;
        KProperty[] kPropertyArr = ocn.f65955a;
        rcn rcnVar = jcn.f44579M;
        KProperty kProperty = ocn.f65955a[28];
        rcnVar.getClass();
        scnVar.mo30374a(rcnVar, s2sVar);
        dk5.f24140a.getClass();
        ocn.m31359e(scnVar, ck5.f9396d);
        s2s s2sVar2 = this.f79311A;
        if (s2sVar2 != s2s.f82016e) {
            if (s2sVar2 == s2s.f82014c) {
                t40Var = fk9.f29646a;
                if (t40Var == null) {
                    t40Var = new t40(AutofillValue.forToggle(true));
                    fk9.f29646a = t40Var;
                }
            } else {
                t40Var = fk9.f29647b;
                if (t40Var == null) {
                    t40Var = new t40(AutofillValue.forToggle(false));
                    fk9.f29647b = t40Var;
                }
            }
            ocn.m31362h(scnVar, t40Var);
        }
        qvs qvsVar = new qvs();
        qvsVar.f76346c = this;
        ocn.m31356b(scnVar, qvsVar);
    }
}
