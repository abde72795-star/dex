package yads;

import kotlinx.coroutines.CompletableJob;
import kotlinx.coroutines.CoroutineDispatcher;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.Job;
import kotlinx.coroutines.SupervisorKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class vd3 {

    /* JADX INFO: renamed from: a */
    public final CoroutineScope f114465a;

    /* JADX INFO: renamed from: b */
    public Job f114466b;

    public vd3() {
        pc0 pc0Var = new pc0();
        CompletableJob completableJobSupervisorJob$default = SupervisorKt.SupervisorJob$default((Job) null, 1, (Object) null);
        CoroutineDispatcher coroutineDispatcher = lc0.f108082a;
        this.f114465a = AbstractC11595tp.m44691a(completableJobSupervisorJob$default, pc0Var);
    }
}
