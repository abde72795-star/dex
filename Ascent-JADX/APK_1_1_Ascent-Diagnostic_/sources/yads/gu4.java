package yads;

import android.app.Activity;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Lazy;
import kotlin.LazyKt;
import kotlin.Result;
import p000.ppv;
import p000.qpv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class gu4 {

    /* JADX INFO: renamed from: a */
    public final bu4 f104822a;

    /* JADX INFO: renamed from: b */
    public final ol4 f104823b;

    /* JADX INFO: renamed from: c */
    public final xd3 f104824c;

    /* JADX INFO: renamed from: d */
    public final sd3 f104825d;

    /* JADX INFO: renamed from: e */
    public final AtomicBoolean f104826e = new AtomicBoolean(false);

    /* JADX INFO: renamed from: f */
    public final Lazy f104827f;

    public gu4(bu4 bu4Var, od2 od2Var, ol4 ol4Var, xd3 xd3Var, sd3 sd3Var) {
        this.f104822a = bu4Var;
        this.f104823b = ol4Var;
        this.f104824c = xd3Var;
        this.f104825d = sd3Var;
        ppv ppvVar = new ppv();
        ppvVar.f72914c = this;
        this.f104827f = LazyKt.lazy(ppvVar);
        ol4Var.f110363c = od2Var;
        bu4Var.f115735k = ol4Var;
        bu4Var.f101496n = ol4Var;
    }

    /* JADX INFO: renamed from: a */
    public static final ka0 m41210a(gu4 gu4Var) {
        return gu4Var.f104822a.m45446d();
    }

    /* JADX INFO: renamed from: a */
    public static final void m41211a(gu4 gu4Var, Activity activity) {
        if (!gu4Var.f104822a.m45445c()) {
            gu4Var.f104823b.m43373a(AbstractC11369m7.f108703c);
            return;
        }
        if (gu4Var.f104826e.getAndSet(true)) {
            gu4Var.f104823b.m43373a(AbstractC11369m7.f108701a);
            return;
        }
        Object objM45443a = gu4Var.f104822a.m45443a(activity);
        Throwable thM47857exceptionOrNullimpl = Result.m47857exceptionOrNullimpl(objM45443a);
        if (thM47857exceptionOrNullimpl != null) {
            gu4Var.f104823b.m43373a(new C11339l7(String.valueOf(thM47857exceptionOrNullimpl.getMessage())));
        }
        Result.m47853boximpl(objM45443a);
    }

    /* JADX INFO: renamed from: a */
    public final void m41212a(Activity activity) {
        this.f104824c.m45447a();
        sd3 sd3Var = this.f104825d;
        qpv qpvVar = new qpv();
        qpvVar.f75722c = this;
        qpvVar.f75723d = activity;
        sd3Var.m44304a(qpvVar);
    }
}
