package yads;

import kotlinx.coroutines.CompletableJob;
import kotlinx.coroutines.CoroutineDispatcher;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.Job;
import kotlinx.coroutines.SupervisorKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class gx5 {

    /* JADX INFO: renamed from: a */
    public final b06 f104872a;

    /* JADX INFO: renamed from: b */
    public final cx5 f104873b;

    /* JADX INFO: renamed from: c */
    public final CoroutineScope f104874c;

    /* JADX INFO: renamed from: d */
    public boolean f104875d;

    /* JADX INFO: renamed from: e */
    public boolean f104876e;

    /* JADX INFO: renamed from: f */
    public Job f104877f;

    public gx5(b06 b06Var, cx5 cx5Var) {
        pc0 pc0Var = new pc0();
        CompletableJob completableJobSupervisorJob$default = SupervisorKt.SupervisorJob$default((Job) null, 1, (Object) null);
        CoroutineDispatcher coroutineDispatcher = lc0.f108082a;
        CoroutineScope coroutineScopeM44691a = AbstractC11595tp.m44691a(completableJobSupervisorJob$default, pc0Var);
        this.f104872a = b06Var;
        this.f104873b = cx5Var;
        this.f104874c = coroutineScopeM44691a;
    }
}
