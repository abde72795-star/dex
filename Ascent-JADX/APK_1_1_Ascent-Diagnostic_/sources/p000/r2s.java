package p000;

import android.view.autofill.AutofillValue;
import kotlin.jvm.functions.Function1;
import kotlin.reflect.KProperty;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class r2s extends un4 {

    /* JADX INFO: renamed from: A */
    public boolean f76898A;

    /* JADX INFO: renamed from: B */
    public Function1 f76899B;

    /* JADX INFO: renamed from: C */
    public p2s f76900C;

    @Override // p000.AbstractC10942v0
    /* JADX INFO: renamed from: N0 */
    public final void mo34301N0(scn scnVar) {
        t40 t40Var;
        s2s s2sVar = this.f76898A ? s2s.f82014c : s2s.f82015d;
        KProperty[] kPropertyArr = ocn.f65955a;
        rcn rcnVar = jcn.f44579M;
        KProperty kProperty = ocn.f65955a[28];
        rcnVar.getClass();
        scnVar.mo30374a(rcnVar, s2sVar);
        dk5.f24140a.getClass();
        ocn.m31359e(scnVar, ck5.f9396d);
        if (this.f76898A) {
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
        q2s q2sVar = new q2s();
        q2sVar.f74025c = this;
        ocn.m31356b(scnVar, q2sVar);
    }
}
