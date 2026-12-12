package yads;

import kotlinx.coroutines.CompletableJob;
import kotlinx.coroutines.CoroutineDispatcher;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.Job;
import kotlinx.coroutines.SupervisorKt;

/* JADX INFO: renamed from: yads.pc */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class C11465pc {

    /* JADX INFO: renamed from: a */
    public final InterfaceC11097dd f110780a;

    /* JADX INFO: renamed from: b */
    public final C11285jd f110781b;

    /* JADX INFO: renamed from: c */
    public final t22 f110782c;

    /* JADX INFO: renamed from: d */
    public final h94 f110783d;

    /* JADX INFO: renamed from: e */
    public final CoroutineScope f110784e;

    /* JADX INFO: renamed from: f */
    public final C11189gd f110785f;

    /* JADX INFO: renamed from: g */
    public Job f110786g;

    public C11465pc(InterfaceC11097dd interfaceC11097dd, C11285jd c11285jd, t22 t22Var, h94 h94Var, C11189gd c11189gd) {
        pc0 pc0Var = new pc0();
        CompletableJob completableJobSupervisorJob$default = SupervisorKt.SupervisorJob$default((Job) null, 1, (Object) null);
        CoroutineDispatcher coroutineDispatcher = lc0.f108082a;
        CoroutineScope coroutineScopeM44691a = AbstractC11595tp.m44691a(completableJobSupervisorJob$default, pc0Var);
        this.f110780a = interfaceC11097dd;
        this.f110781b = c11285jd;
        this.f110782c = t22Var;
        this.f110783d = h94Var;
        this.f110784e = coroutineScopeM44691a;
        this.f110785f = c11189gd;
    }
}
