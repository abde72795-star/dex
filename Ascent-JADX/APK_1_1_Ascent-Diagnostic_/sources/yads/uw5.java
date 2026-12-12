package yads;

import kotlinx.coroutines.CompletableJob;
import kotlinx.coroutines.CoroutineDispatcher;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.Job;
import kotlinx.coroutines.SupervisorKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class uw5 {

    /* JADX INFO: renamed from: a */
    public final nx5 f114212a;

    /* JADX INFO: renamed from: b */
    public final cx5 f114213b;

    /* JADX INFO: renamed from: c */
    public final CoroutineScope f114214c;

    /* JADX INFO: renamed from: d */
    public boolean f114215d;

    /* JADX INFO: renamed from: e */
    public boolean f114216e;

    /* JADX INFO: renamed from: f */
    public Job f114217f;

    public uw5(nx5 nx5Var, cx5 cx5Var) {
        pc0 pc0Var = new pc0();
        CompletableJob completableJobSupervisorJob$default = SupervisorKt.SupervisorJob$default((Job) null, 1, (Object) null);
        CoroutineDispatcher coroutineDispatcher = lc0.f108082a;
        CoroutineScope coroutineScopeM44691a = AbstractC11595tp.m44691a(completableJobSupervisorJob$default, pc0Var);
        this.f114212a = nx5Var;
        this.f114213b = cx5Var;
        this.f114214c = coroutineScopeM44691a;
    }
}
