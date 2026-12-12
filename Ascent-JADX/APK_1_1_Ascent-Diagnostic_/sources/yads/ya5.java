package yads;

import android.content.Context;
import android.os.Build;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.coroutines.CoroutineContext;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CompletableJob;
import kotlinx.coroutines.CoroutineDispatcher;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.CoroutineScopeKt;
import kotlinx.coroutines.Dispatchers;
import kotlinx.coroutines.Job;
import kotlinx.coroutines.SupervisorKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class ya5 {

    /* JADX INFO: renamed from: a */
    public final Context f116392a;

    /* JADX INFO: renamed from: b */
    public final wy4 f116393b;

    /* JADX INFO: renamed from: c */
    public final kq4 f116394c;

    public ya5(Context context, kq4 kq4Var, wy4 wy4Var) {
        this.f116392a = context;
        this.f116393b = wy4Var;
        this.f116394c = kq4Var;
    }

    /* JADX INFO: renamed from: a */
    public final void m45559a() {
        wy4 wy4Var = this.f116393b;
        kq4 kq4Var = this.f116394c;
        if (!no5.f109848a) {
            synchronized (no5.f109849b) {
                if (!no5.f109848a) {
                    jy4 jy4VarMo45385a = wy4Var.mo45385a();
                    if (jy4VarMo45385a.f107108l0) {
                        Thread.setDefaultUncaughtExceptionHandler(new mo5(kq4Var, Thread.getDefaultUncaughtExceptionHandler(), jy4VarMo45385a));
                        no5.f109848a = true;
                    }
                }
            }
        }
        AbstractC11319kg.m42201a(this.f116394c, this.f116393b);
        int i = Build.VERSION.SDK_INT;
        if (i >= 30) {
            AtomicBoolean atomicBoolean = AbstractC11772zi.f117285a;
            Context context = this.f116392a;
            wy4 wy4Var2 = this.f116393b;
            kq4 kq4Var2 = this.f116394c;
            CoroutineContext qc0Var = kq4Var2 != null ? new qc0(kq4Var2) : new pc0();
            CompletableJob completableJobSupervisorJob$default = SupervisorKt.SupervisorJob$default((Job) null, 1, (Object) null);
            CoroutineDispatcher coroutineDispatcher = lc0.f108082a;
            CoroutineScope CoroutineScope = CoroutineScopeKt.CoroutineScope(completableJobSupervisorJob$default.plus(lc0.m42423a(Dispatchers.getIO())).plus(qc0Var));
            if (i >= 30 && !AbstractC11772zi.f117285a.getAndSet(true)) {
                BuildersKt__Builders_commonKt.launch$default(CoroutineScope, null, null, new C11743yi(wy4Var2, context, kq4Var2, CoroutineScope, null), 3, null);
            }
        }
    }
}
