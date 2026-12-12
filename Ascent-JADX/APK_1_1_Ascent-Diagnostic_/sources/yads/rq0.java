package yads;

import android.view.View;
import kotlin.reflect.KProperty;
import kotlinx.coroutines.CompletableJob;
import kotlinx.coroutines.CoroutineDispatcher;
import kotlinx.coroutines.CoroutineScopeKt;
import kotlinx.coroutines.Dispatchers;
import kotlinx.coroutines.Job;
import kotlinx.coroutines.SupervisorKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class rq0 {

    /* JADX INFO: renamed from: e */
    public static final /* synthetic */ KProperty[] f112228e = {AbstractC11372mb.m42804a(rq0.class, "weakSkipButton", "getWeakSkipButton()Landroid/view/View;", 0)};

    /* JADX INFO: renamed from: a */
    public final o65 f112229a;

    /* JADX INFO: renamed from: b */
    public final long f112230b;

    /* JADX INFO: renamed from: c */
    public final hc4 f112231c;

    /* JADX INFO: renamed from: d */
    public final go4 f112232d;

    public rq0(View view, o65 o65Var, long j) {
        pc0 pc0Var = new pc0();
        CompletableJob completableJobSupervisorJob$default = SupervisorKt.SupervisorJob$default((Job) null, 1, (Object) null);
        CoroutineDispatcher coroutineDispatcher = lc0.f108082a;
        hc4 hc4VarM40764a = ec4.m40764a(CoroutineScopeKt.CoroutineScope(completableJobSupervisorJob$default.plus(lc0.m42423a(Dispatchers.getMain().getImmediate())).plus(pc0Var)), 2);
        this.f112229a = o65Var;
        this.f112230b = j;
        this.f112231c = hc4VarM40764a;
        this.f112232d = new go4(view);
        o65Var.mo43302a(view);
    }
}
