package p000;

import android.os.Build;
import android.view.Choreographer;
import android.view.Display;
import android.view.View;
import java.util.PriorityQueue;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.functions.Function3;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class gdd implements Function3 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ med f32256c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ q4g f32257d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ ndd f32258e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ ckg f32259f;

    /* JADX WARN: Code duplicated, block: B:50:0x0129  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r12v14, types: [android.view.View, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r12v15 */
    /* JADX WARN: Type inference failed for: r13v2, types: [wea, y85] */
    /* JADX WARN: Type inference failed for: r4v24 */
    /* JADX WARN: Type inference failed for: r4v4 */
    /* JADX WARN: Type inference failed for: r4v5 */
    /* JADX WARN: Type inference failed for: r4v6 */
    /* JADX WARN: Type inference failed for: r4v7, types: [android.view.View$OnAttachStateChangeListener, java.lang.Object, pa0] */
    /* JADX WARN: Type inference failed for: r7v14 */
    /* JADX WARN: Type inference failed for: r7v17 */
    /* JADX WARN: Type inference failed for: r7v18 */
    /* JADX WARN: Type inference failed for: r7v2, types: [java.lang.Object] */
    @Override // kotlin.jvm.functions.Function3
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        float refreshRate;
        f6k f6kVar;
        med medVar = this.f32256c;
        q4g q4gVar = this.f32257d;
        ndd nddVar = this.f32258e;
        ckg ckgVar = this.f32259f;
        xim ximVar = (xim) obj;
        y85 y85Var = (y85) obj2;
        int iIntValue = ((Integer) obj3).intValue();
        if ((iIntValue & 6) == 0) {
            iIntValue |= (iIntValue & 8) == 0 ? ((wea) y85Var).m38034g(ximVar) : ((wea) y85Var).m38038i(ximVar) ? 4 : 2;
        }
        ?? r13 = (wea) y85Var;
        if (r13.m38016U(iIntValue & 1, (iIntValue & 19) != 18)) {
            Object objM38014P = r13.m38014P();
            w85 w85Var = x85.f97140a;
            Object obj4 = objM38014P;
            if (objM38014P == w85Var) {
                idd iddVar = new idd();
                iddVar.f37822c = ckgVar;
                zcd zcdVar = new zcd();
                zcdVar.f120677a = ximVar;
                zcdVar.f120678b = iddVar;
                long[] jArr = tmm.f86678a;
                zcdVar.f120679c = new wjg();
                r13.m38053p0(zcdVar);
                obj4 = zcdVar;
            }
            zcd zcdVar2 = (zcd) obj4;
            Object objM38014P2 = r13.m38014P();
            if (objM38014P2 == w85Var) {
                fdd fddVar = new fdd();
                fddVar.f29152a = zcdVar2;
                hjg hjgVar = zhh.f121086a;
                fddVar.f29153b = new hjg();
                objM38014P2 = new xjp(fddVar);
                r13.m38053p0(objM38014P2);
            }
            xjp xjpVar = (xjp) objM38014P2;
            if (medVar != null) {
                r13.m38031e0(1743490539);
                r13.m38031e0(887527095);
                String str = Build.FINGERPRINT;
                if (str == null || !Intrinsics.areEqual(str, "robolectric")) {
                    r13.m38031e0(1345729441);
                    ?? r12 = (View) r13.m38042k(w20.f93523f);
                    boolean zM38034g = r13.m38034g(r12);
                    Object objM38014P3 = r13.m38014P();
                    ?? r7 = objM38014P3;
                    if (zM38034g || objM38014P3 == w85Var) {
                        Object tag = r12.getTag(dtk.compose_prefetch_scheduler);
                        ?? pa0Var = tag instanceof f6k ? (f6k) tag : 0;
                        if (pa0Var == 0) {
                            pa0Var = new pa0();
                            pa0Var.f71720c = r12;
                            pa0Var.f71721d = new PriorityQueue(11, new na0());
                            pa0Var.f71723f = Choreographer.getInstance();
                            pa0Var.f71724g = new oa0();
                            if (pa0.f71719k == 0) {
                                Display display = r12.getDisplay();
                                if (r12.isInEditMode() || display == null) {
                                    refreshRate = 60.0f;
                                } else {
                                    refreshRate = display.getRefreshRate();
                                    if (refreshRate < 30.0f) {
                                        refreshRate = 60.0f;
                                    }
                                }
                                pa0.f71719k = (long) (1.0E9f / refreshRate);
                            }
                            r12.addOnAttachStateChangeListener(pa0Var);
                            if (r12.isAttachedToWindow()) {
                                pa0Var.f71725h = true;
                            }
                            r12.setTag(dtk.compose_prefetch_scheduler, pa0Var);
                        }
                        ?? r8 = pa0Var;
                        r13.m38053p0(r8);
                        r7 = r8;
                    }
                    f6kVar = (f6k) r7;
                    r13.m38058s(false);
                } else {
                    r13.m38031e0(1345548711);
                    Object objM38014P4 = r13.m38014P();
                    if (objM38014P4 == w85Var) {
                        objM38014P4 = new g6k();
                        r13.m38053p0(objM38014P4);
                    }
                    f6kVar = (g6k) objM38014P4;
                    r13.m38058s(false);
                }
                r13.m38058s(false);
                boolean zM38034g2 = r13.m38034g(medVar) | r13.m38038i(zcdVar2) | r13.m38038i(xjpVar) | r13.m38038i(f6kVar);
                Object objM38014P5 = r13.m38014P();
                Object obj5 = objM38014P5;
                if (zM38034g2 || objM38014P5 == w85Var) {
                    jdd jddVar = new jdd();
                    jddVar.f44691c = medVar;
                    jddVar.f44692d = zcdVar2;
                    jddVar.f44693e = xjpVar;
                    jddVar.f44694f = f6kVar;
                    r13.m38053p0(jddVar);
                    obj5 = jddVar;
                }
                Function1 function1 = (Function1) obj5;
                boolean zM38034g3 = r13.m38034g(f6kVar) | r13.m38034g(medVar) | r13.m38034g(zcdVar2) | r13.m38034g(xjpVar);
                Object objM38014P6 = r13.m38014P();
                if (zM38034g3 || objM38014P6 == w85Var) {
                    objM38014P6 = new ri7(function1);
                    r13.m38053p0(objM38014P6);
                }
                r13.m38058s(false);
            } else {
                r13.m38031e0(1744076749);
                r13.m38058s(false);
            }
            if (medVar != null) {
                vus vusVar = new vus();
                vusVar.f93046c = medVar;
                q4g q4gVarThen = q4gVar.then(vusVar);
                if (q4gVarThen != null) {
                    q4gVar = q4gVarThen;
                }
            }
            boolean zM38034g4 = r13.m38034g(zcdVar2) | r13.m38034g(nddVar);
            Object objM38014P7 = r13.m38014P();
            Object obj6 = objM38014P7;
            if (zM38034g4 || objM38014P7 == w85Var) {
                kdd kddVar = new kdd();
                kddVar.f47532c = zcdVar2;
                kddVar.f47533d = nddVar;
                r13.m38053p0(kddVar);
                obj6 = kddVar;
            }
            ujp.m36735b(xjpVar, q4gVar, (Function2) obj6, r13, 8);
        } else {
            r13.m38019X();
        }
        return Unit.INSTANCE;
    }
}
