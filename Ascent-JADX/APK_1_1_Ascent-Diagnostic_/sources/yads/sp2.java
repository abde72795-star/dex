package yads;

import kotlin.Lazy;
import kotlin.LazyKt;
import kotlinx.coroutines.CompletableJob;
import kotlinx.coroutines.CoroutineDispatcher;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.Job;
import kotlinx.coroutines.SupervisorKt;
import p000.mdw;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class sp2 {

    /* JADX INFO: renamed from: a */
    public final mo2 f112869a;

    /* JADX INFO: renamed from: b */
    public final Lazy f112870b;

    /* JADX INFO: renamed from: c */
    public final af5 f112871c;

    public sp2(mo2 mo2Var) {
        mdw mdwVar = new mdw();
        this.f112869a = mo2Var;
        this.f112870b = LazyKt.lazy(mdwVar);
        this.f112871c = new af5();
    }

    /* JADX INFO: renamed from: a */
    public static final CoroutineScope m44531a() {
        pc0 pc0Var = new pc0();
        CompletableJob completableJobSupervisorJob$default = SupervisorKt.SupervisorJob$default((Job) null, 1, (Object) null);
        CoroutineDispatcher coroutineDispatcher = lc0.f108082a;
        return AbstractC11595tp.m44691a(completableJobSupervisorJob$default, pc0Var);
    }
}
