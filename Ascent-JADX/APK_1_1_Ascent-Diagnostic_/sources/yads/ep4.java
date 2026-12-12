package yads;

import kotlinx.coroutines.CompletableJob;
import kotlinx.coroutines.CoroutineDispatcher;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.Job;
import kotlinx.coroutines.SupervisorKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class ep4 {

    /* JADX INFO: renamed from: a */
    public final C11671w8 f103518a;

    /* JADX INFO: renamed from: b */
    public final jp4 f103519b;

    /* JADX INFO: renamed from: c */
    public final CoroutineScope f103520c;

    /* JADX INFO: renamed from: d */
    public boolean f103521d;

    /* JADX INFO: renamed from: e */
    public Job f103522e;

    public ep4(C11671w8 c11671w8, jp4 jp4Var) {
        pc0 pc0Var = new pc0();
        CompletableJob completableJobSupervisorJob$default = SupervisorKt.SupervisorJob$default((Job) null, 1, (Object) null);
        CoroutineDispatcher coroutineDispatcher = lc0.f108082a;
        CoroutineScope coroutineScopeM44691a = AbstractC11595tp.m44691a(completableJobSupervisorJob$default, pc0Var);
        this.f103518a = c11671w8;
        this.f103519b = jp4Var;
        this.f103520c = coroutineScopeM44691a;
    }
}
