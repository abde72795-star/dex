package yads;

import android.content.Context;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CompletableJob;
import kotlinx.coroutines.CoroutineDispatcher;
import kotlinx.coroutines.CoroutineScopeKt;
import kotlinx.coroutines.Dispatchers;
import kotlinx.coroutines.Job;
import kotlinx.coroutines.SupervisorKt;
import p000.erv;
import p000.frv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class hs3 {
    /* JADX INFO: renamed from: a */
    public static final Unit m41476a(ux2 ux2Var, wa0 wa0Var) {
        pc0 pc0Var = new pc0();
        CompletableJob completableJobSupervisorJob$default = SupervisorKt.SupervisorJob$default((Job) null, 1, (Object) null);
        CoroutineDispatcher coroutineDispatcher = lc0.f108082a;
        BuildersKt__Builders_commonKt.launch$default(CoroutineScopeKt.CoroutineScope(completableJobSupervisorJob$default.plus(lc0.m42423a(Dispatchers.getIO())).plus(pc0Var)), null, null, new gs3(ux2Var, null), 3, null);
        wa0Var.onInitializationCompleted();
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: a */
    public static final void m41477a(Context context, ux2 ux2Var, wa0 wa0Var) {
        m72 m72Var = new m72();
        erv ervVar = new erv();
        ervVar.f27657c = context;
        ervVar.f27658d = ux2Var;
        ervVar.f27659e = wa0Var;
        frv frvVar = new frv();
        frvVar.f30399c = ux2Var;
        frvVar.f30400d = wa0Var;
        m72Var.m42599a(ervVar, frvVar);
    }

    /* JADX INFO: renamed from: a */
    public static final void m41478a(boolean z) {
        os3 os3Var;
        a73.f100461a = z;
        d53.f102495c = z;
        if (z) {
            return;
        }
        os3 os3Var2 = os3.f110490b;
        if (os3Var2 == null) {
            synchronized (os3.f110491c) {
                os3Var = os3.f110490b;
                if (os3Var == null) {
                    os3Var = new os3();
                    os3.f110490b = os3Var;
                }
            }
            os3Var2 = os3Var;
        }
        os3Var2.m43429a();
        yr3.m45622a().m45797a();
    }

    /* JADX INFO: renamed from: b */
    public static final Unit m41479b(Context context, ux2 ux2Var, wa0 wa0Var) {
        if (!new C11264io().m41652a()) {
            pc0 pc0Var = new pc0();
            CompletableJob completableJobSupervisorJob$default = SupervisorKt.SupervisorJob$default((Job) null, 1, (Object) null);
            CoroutineDispatcher coroutineDispatcher = lc0.f108082a;
            BuildersKt__Builders_commonKt.launch$default(CoroutineScopeKt.CoroutineScope(completableJobSupervisorJob$default.plus(lc0.m42423a(Dispatchers.getIO())).plus(pc0Var)), null, null, new gs3(ux2Var, null), 3, null);
            new x56().m45419a();
            AtomicBoolean atomicBoolean = new AtomicBoolean();
            if (AbstractC11283jb.m41791a(context) && !sg5.m44321a() && !atomicBoolean.getAndSet(true)) {
                d53.m40468c("SDK API usage from a background thread detected. Please, use SDK API only from the main thread.", new Object[0]);
            }
            iy4.f106280a.m44763r().m43424a(context, ux2Var, wa0Var);
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: b */
    public static final void m41480b(boolean z) {
        x05 x05VarM45218a = w05.m45218a();
        synchronized (x05.f115469j) {
            x05VarM45218a.f115472b = Boolean.valueOf(z);
        }
    }
}
