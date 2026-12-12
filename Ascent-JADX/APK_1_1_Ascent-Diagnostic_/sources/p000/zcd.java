package p000;

import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class zcd {

    /* JADX INFO: renamed from: a */
    public xim f120677a;

    /* JADX INFO: renamed from: b */
    public idd f120678b;

    /* JADX INFO: renamed from: c */
    public wjg f120679c;

    /* JADX INFO: renamed from: a */
    public final Function2 m46673a(int i, Object obj, Object obj2) {
        wjg wjgVar = this.f120679c;
        ycd ycdVar = (ycd) wjgVar.m35405e(obj);
        if (ycdVar != null && ycdVar.f117767c == i && Intrinsics.areEqual(ycdVar.f117766b, obj2)) {
            k55 k55Var = ycdVar.f117768d;
            if (k55Var != null) {
                return k55Var;
            }
            zcd zcdVar = ycdVar.f117769e;
            vcd vcdVar = new vcd();
            vcdVar.f91527c = zcdVar;
            vcdVar.f91528d = ycdVar;
            k55 k55Var2 = new k55(818252804, vcdVar, true);
            ycdVar.f117768d = k55Var2;
            return k55Var2;
        }
        ycd ycdVar2 = new ycd();
        ycdVar2.f117769e = this;
        ycdVar2.f117765a = obj;
        ycdVar2.f117766b = obj2;
        ycdVar2.f117767c = i;
        wjgVar.m38160o(obj, ycdVar2);
        k55 k55Var3 = ycdVar2.f117768d;
        if (k55Var3 != null) {
            return k55Var3;
        }
        vcd vcdVar2 = new vcd();
        vcdVar2.f91527c = this;
        vcdVar2.f91528d = ycdVar2;
        k55 k55Var4 = new k55(818252804, vcdVar2, true);
        ycdVar2.f117768d = k55Var4;
        return k55Var4;
    }

    /* JADX INFO: renamed from: b */
    public final Object m46674b(Object obj) {
        if (obj == null) {
            return null;
        }
        ycd ycdVar = (ycd) this.f120679c.m35405e(obj);
        if (ycdVar != null) {
            return ycdVar.f117766b;
        }
        ddd dddVar = (ddd) this.f120678b.invoke();
        int iMo18169c = dddVar.mo18169c(obj);
        if (iMo18169c != -1) {
            return dddVar.mo18168b(iMo18169c);
        }
        return null;
    }
}
