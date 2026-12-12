package yads;

import android.content.Context;
import kotlinx.coroutines.CompletableJob;
import kotlinx.coroutines.CoroutineDispatcher;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.CoroutineScopeKt;
import kotlinx.coroutines.Dispatchers;
import kotlinx.coroutines.Job;
import kotlinx.coroutines.SupervisorKt;

/* JADX INFO: renamed from: yads.ze */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class C11768ze implements InterfaceC11587tg {

    /* JADX INFO: renamed from: c */
    public static final Object f117229c = new Object();

    /* JADX INFO: renamed from: a */
    public final C11677we f117230a;

    /* JADX INFO: renamed from: b */
    public final CoroutineScope f117231b;

    public C11768ze(Context context) {
        C11677we c11677we = new C11677we(context);
        pc0 pc0Var = new pc0();
        CompletableJob completableJobSupervisorJob$default = SupervisorKt.SupervisorJob$default((Job) null, 1, (Object) null);
        CoroutineDispatcher coroutineDispatcher = lc0.f108082a;
        CoroutineScope CoroutineScope = CoroutineScopeKt.CoroutineScope(completableJobSupervisorJob$default.plus(lc0.m42423a(Dispatchers.getIO().limitedParallelism(1))).plus(pc0Var));
        this.f117230a = c11677we;
        this.f117231b = CoroutineScope;
    }

    /* JADX INFO: renamed from: a */
    public static void m45752a(C11526rg c11526rg) {
        String str = c11526rg.f112033a;
    }
}
