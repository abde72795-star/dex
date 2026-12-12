package yads;

import android.os.SystemClock;
import kotlinx.coroutines.CompletableJob;
import kotlinx.coroutines.CoroutineDispatcher;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.Job;
import kotlinx.coroutines.SupervisorKt;
import p000.fmv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class ec4 {
    /* JADX INFO: renamed from: a */
    public static final long m40763a() {
        return SystemClock.elapsedRealtime();
    }

    /* JADX INFO: renamed from: a */
    public static hc4 m40764a(CoroutineScope coroutineScope, int i) {
        if ((i & 1) != 0) {
            pc0 pc0Var = new pc0();
            CompletableJob completableJobSupervisorJob$default = SupervisorKt.SupervisorJob$default((Job) null, 1, (Object) null);
            CoroutineDispatcher coroutineDispatcher = lc0.f108082a;
            coroutineScope = AbstractC11595tp.m44691a(completableJobSupervisorJob$default, pc0Var);
        }
        return new hc4(coroutineScope, new fmv());
    }
}
