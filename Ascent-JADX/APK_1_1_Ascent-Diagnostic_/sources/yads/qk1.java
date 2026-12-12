package yads;

import android.graphics.drawable.ColorDrawable;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Future;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import p000.rnw;
import p000.t7w;
import p000.u7w;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class qk1 {

    /* JADX INFO: renamed from: a */
    public final yu0 f111457a;

    /* JADX INFO: renamed from: b */
    public final ExecutorService f111458b;

    public qk1(yu0 yu0Var, ExecutorService executorService) {
        this.f111457a = yu0Var;
        this.f111458b = executorService;
    }

    /* JADX INFO: renamed from: a */
    public static final Unit m43791a(Function1 function1, yb3 yb3Var, it2 it2Var) {
        function1.invoke(it2Var);
        ((bc3) yb3Var).m39927h();
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: a */
    public static final Unit m43792a(o12 o12Var, Function1 function1, qk1 qk1Var, int i, Function1 function2, it2 it2Var) {
        if (it2Var == null) {
            o12Var.f110035d.add(new Throwable("Preview doesn't contain base64 image"));
            o12Var.m43288a();
            ((rnw) qk1Var.f111457a).getClass();
            function1.invoke(new ColorDrawable(i));
        } else {
            function2.invoke(it2Var);
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: a */
    public final void m43793a(String str, yb3 yb3Var, boolean z, Function1 function1) {
        Future<?> futureSubmit;
        bc3 bc3Var = (bc3) yb3Var;
        Future futureM39928j = bc3Var.m39928j();
        if (futureM39928j != null) {
            futureM39928j.cancel(true);
        }
        u7w u7wVar = new u7w();
        u7wVar.f88469c = function1;
        u7wVar.f88470d = bc3Var;
        xm0 xm0Var = new xm0(str, z, u7wVar);
        if (z) {
            xm0Var.run();
            futureSubmit = null;
        } else {
            futureSubmit = this.f111458b.submit(xm0Var);
        }
        if (futureSubmit != null) {
            bc3Var.m39926a(futureSubmit);
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m43794a(bc3 bc3Var, o12 o12Var, String str, int i, boolean z, Function1 function1, Function1 function2) {
        if (str == null) {
            ((rnw) this.f111457a).getClass();
            function1.invoke(new ColorDrawable(i));
            return;
        }
        t7w t7wVar = new t7w();
        t7wVar.f85597c = o12Var;
        t7wVar.f85598d = function1;
        t7wVar.f85599e = this;
        t7wVar.f85600f = i;
        t7wVar.f85601g = function2;
        m43793a(str, bc3Var, z, t7wVar);
    }
}
