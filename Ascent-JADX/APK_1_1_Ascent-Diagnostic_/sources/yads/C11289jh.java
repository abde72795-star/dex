package yads;

import android.content.Context;
import kotlinx.coroutines.CompletableJob;
import kotlinx.coroutines.CoroutineDispatcher;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.CoroutineScopeKt;
import kotlinx.coroutines.Dispatchers;
import kotlinx.coroutines.Job;
import kotlinx.coroutines.SupervisorKt;
import kotlinx.coroutines.sync.Mutex;
import kotlinx.coroutines.sync.MutexKt;

/* JADX INFO: renamed from: yads.jh */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class C11289jh {

    /* JADX INFO: renamed from: a */
    public final C11347lh f106609a;

    /* JADX INFO: renamed from: b */
    public final C11712xh f106610b;

    /* JADX INFO: renamed from: c */
    public final CoroutineScope f106611c;

    /* JADX INFO: renamed from: d */
    public volatile C11193gh f106612d;

    /* JADX INFO: renamed from: e */
    public final Mutex f106613e;

    public C11289jh(Context context) {
        C11347lh c11347lh = new C11347lh();
        C11712xh c11712xhM40783a = C11134eh.m40783a(context);
        pc0 pc0Var = new pc0();
        CompletableJob completableJobSupervisorJob$default = SupervisorKt.SupervisorJob$default((Job) null, 1, (Object) null);
        CoroutineDispatcher coroutineDispatcher = lc0.f108082a;
        CoroutineScope CoroutineScope = CoroutineScopeKt.CoroutineScope(completableJobSupervisorJob$default.plus(lc0.m42423a(Dispatchers.getIO())).plus(pc0Var));
        this.f106609a = c11347lh;
        this.f106610b = c11712xhM40783a;
        this.f106611c = CoroutineScope;
        this.f106613e = MutexKt.Mutex(false);
    }
}
