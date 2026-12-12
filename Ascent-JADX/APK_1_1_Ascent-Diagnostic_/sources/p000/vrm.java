package p000;

import android.graphics.Point;
import android.view.ScrollCaptureTarget;
import androidx.compose.runtime.ParcelableSnapshotMutableState;
import java.util.function.Consumer;
import kotlin.collections.ArraysKt___ArraysJvmKt;
import kotlin.comparisons.ComparisonsKt;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.CoroutineScopeKt;
import kotlinx.coroutines.internal.ContextScope;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class vrm {

    /* JADX INFO: renamed from: a */
    public ParcelableSnapshotMutableState f92761a;

    /* JADX INFO: renamed from: a */
    public final void m37512a(c20 c20Var, fcn fcnVar, CoroutineContext coroutineContext, Consumer consumer) {
        final byte b = 0;
        ikg ikgVar = new ikg(new csm[16], 0);
        final byte b2 = 1;
        fsm.m20775a(fcnVar.m20346a(), 0, new urm(1, ikgVar, ikg.class, "add", "add(Ljava/lang/Object;)Z", 8));
        ArraysKt___ArraysJvmKt.sortWith(ikgVar.f38276c, ComparisonsKt.m27504a(new Function1() { // from class: trm
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                csm csmVar = (csm) obj;
                switch (b) {
                    case 0:
                        return Integer.valueOf(csmVar.f22036b);
                    default:
                        return Integer.valueOf(csmVar.f22037c.m21419b());
                }
            }
        }, new Function1() { // from class: trm
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                csm csmVar = (csm) obj;
                switch (b2) {
                    case 0:
                        return Integer.valueOf(csmVar.f22036b);
                    default:
                        return Integer.valueOf(csmVar.f22037c.m21419b());
                }
            }
        }), 0, ikgVar.f38278e);
        int i = ikgVar.f38278e;
        csm csmVar = (csm) (i == 0 ? null : ikgVar.f38276c[i - 1]);
        if (csmVar == null) {
            return;
        }
        gic gicVar = csmVar.f22037c;
        CoroutineScope CoroutineScope = CoroutineScopeKt.CoroutineScope(coroutineContext);
        bcn bcnVar = csmVar.f22035a;
        n75 n75Var = new n75();
        n75Var.f62706a = bcnVar;
        n75Var.f62707b = gicVar;
        n75Var.f62708c = this;
        n75Var.f62709d = c20Var;
        n75Var.f62710e = (ContextScope) CoroutineScopeKt.plus(CoroutineScope, mf7.f60287c);
        int iM21419b = gicVar.m21419b();
        m75 m75Var = new m75(n75Var, null);
        afl aflVar = new afl();
        aflVar.f2183a = iM21419b;
        aflVar.f2184b = m75Var;
        n75Var.f62711f = aflVar;
        j6h j6hVar = csmVar.f22038d;
        ial ialVarMo26038l = x3d.m38778c(j6hVar).mo26038l(j6hVar, true);
        long jM21420c = gicVar.m21420c();
        ScrollCaptureTarget scrollCaptureTarget = new ScrollCaptureTarget(c20Var, kal.m27051a(hic.m22259b(ialVarMo26038l)), new Point((int) (jM21420c >> 32), (int) (jM21420c & 4294967295L)), n75Var);
        scrollCaptureTarget.setScrollBounds(kal.m27051a(gicVar));
        consumer.accept(scrollCaptureTarget);
    }
}
