package yads;

import android.content.Context;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Reflection;
import kotlinx.coroutines.CompletableJob;
import kotlinx.coroutines.CoroutineDispatcher;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.CoroutineScopeKt;
import kotlinx.coroutines.Dispatchers;
import kotlinx.coroutines.Job;
import kotlinx.coroutines.SupervisorKt;
import p000.Cnew;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class tb0 {

    /* JADX INFO: renamed from: a */
    public final kq4 f113243a;

    /* JADX INFO: renamed from: b */
    public final Context f113244b;

    /* JADX INFO: renamed from: c */
    public final CoroutineScope f113245c;

    /* JADX INFO: renamed from: d */
    public final hy3 f113246d;

    public tb0(Context context, ux2 ux2Var, pa0 pa0Var) {
        kq4 kq4VarM44972f = ux2Var.m44972f();
        Context applicationContext = context.getApplicationContext();
        kq4 kq4VarM44972f2 = ux2Var.m44972f();
        CoroutineContext qc0Var = kq4VarM44972f2 != null ? new qc0(kq4VarM44972f2) : new pc0();
        CompletableJob completableJobSupervisorJob$default = SupervisorKt.SupervisorJob$default((Job) null, 1, (Object) null);
        CoroutineDispatcher coroutineDispatcher = lc0.f108082a;
        CoroutineScope CoroutineScope = CoroutineScopeKt.CoroutineScope(completableJobSupervisorJob$default.plus(lc0.m42423a(Dispatchers.getDefault())).plus(qc0Var));
        Reflection.getOrCreateKotlinClass(mx2.class);
        hy3 hy3VarM42907b = new mx2(ux2Var, pa0Var).m42907b();
        this.f113243a = kq4VarM44972f;
        this.f113244b = applicationContext;
        this.f113245c = CoroutineScope;
        this.f113246d = hy3VarM42907b;
    }

    /* JADX INFO: renamed from: a */
    public static final Unit m44645a(pb0 pb0Var, Throwable th) {
        if (pb0Var != null) {
            pb0Var.onAdFailedToLoad(AbstractC11733y8.f116353f);
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: a */
    public final void m44646a(String str, C11703x8 c11703x8, s96 s96Var) {
        CoroutineScope coroutineScope = this.f113245c;
        Cnew cnew = new Cnew();
        cnew.f63136c = s96Var;
        oc0.m43334a(coroutineScope, cnew, new qb0(this, str, c11703x8, s96Var, null));
    }
}
