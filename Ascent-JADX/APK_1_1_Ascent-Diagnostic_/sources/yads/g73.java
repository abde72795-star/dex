package yads;

import android.app.Activity;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Lazy;
import kotlin.LazyKt;
import kotlin.Result;
import p000.apv;
import p000.bpv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class g73 {

    /* JADX INFO: renamed from: a */
    public final b73 f104379a;

    /* JADX INFO: renamed from: b */
    public final ml4 f104380b;

    /* JADX INFO: renamed from: c */
    public final xd3 f104381c;

    /* JADX INFO: renamed from: d */
    public final sd3 f104382d;

    /* JADX INFO: renamed from: e */
    public final AtomicBoolean f104383e = new AtomicBoolean(false);

    /* JADX INFO: renamed from: f */
    public final Lazy f104384f;

    public g73(b73 b73Var, od2 od2Var, ml4 ml4Var, xd3 xd3Var, sd3 sd3Var) {
        this.f104379a = b73Var;
        this.f104380b = ml4Var;
        this.f104381c = xd3Var;
        this.f104382d = sd3Var;
        bpv bpvVar = new bpv();
        bpvVar.f7147c = this;
        this.f104384f = LazyKt.lazy(bpvVar);
        ml4Var.f109117c = od2Var;
        b73Var.f115735k = ml4Var;
    }

    /* JADX INFO: renamed from: a */
    public static final ka0 m41087a(g73 g73Var) {
        return g73Var.f104379a.m45446d();
    }

    /* JADX INFO: renamed from: a */
    public static final void m41088a(g73 g73Var, Activity activity) {
        if (!g73Var.f104379a.m45445c()) {
            g73Var.f104380b.m42878a(AbstractC11369m7.f108703c);
            return;
        }
        if (g73Var.f104383e.getAndSet(true)) {
            g73Var.f104380b.m42878a(AbstractC11369m7.f108701a);
            return;
        }
        Object objM45443a = g73Var.f104379a.m45443a(activity);
        Throwable thM47857exceptionOrNullimpl = Result.m47857exceptionOrNullimpl(objM45443a);
        if (thM47857exceptionOrNullimpl != null) {
            g73Var.f104380b.m42878a(new C11339l7(String.valueOf(thM47857exceptionOrNullimpl.getMessage())));
        }
        Result.m47853boximpl(objM45443a);
    }

    /* JADX INFO: renamed from: a */
    public final void m41089a(Activity activity) {
        this.f104381c.m45447a();
        sd3 sd3Var = this.f104382d;
        apv apvVar = new apv();
        apvVar.f4514c = this;
        apvVar.f4515d = activity;
        sd3Var.m44304a(apvVar);
    }
}
