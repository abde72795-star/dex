package yads;

import kotlin.reflect.KProperty;
import kotlinx.coroutines.CompletableJob;
import kotlinx.coroutines.CoroutineDispatcher;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.Job;
import kotlinx.coroutines.SupervisorKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class m52 {

    /* JADX INFO: renamed from: f */
    public static final /* synthetic */ KProperty[] f108688f = {AbstractC11372mb.m42804a(m52.class, "viewReference", "getViewReference()Landroid/view/View;", 0), AbstractC11372mb.m42804a(m52.class, "listenerReference", "getListenerReference()Lcom/monetization/ads/base/webview/mraid/exposure/OnExposureUpdateListener;", 0)};

    /* JADX INFO: renamed from: a */
    public final j52 f108689a;

    /* JADX INFO: renamed from: b */
    public final CoroutineScope f108690b;

    /* JADX INFO: renamed from: c */
    public final go4 f108691c;

    /* JADX INFO: renamed from: d */
    public final go4 f108692d;

    /* JADX INFO: renamed from: e */
    public Job f108693e;

    public m52(cb4 cb4Var, j52 j52Var, jt3 jt3Var) {
        pc0 pc0Var = new pc0();
        CompletableJob completableJobSupervisorJob$default = SupervisorKt.SupervisorJob$default((Job) null, 1, (Object) null);
        CoroutineDispatcher coroutineDispatcher = lc0.f108082a;
        CoroutineScope coroutineScopeM44691a = AbstractC11595tp.m44691a(completableJobSupervisorJob$default, pc0Var);
        this.f108689a = j52Var;
        this.f108690b = coroutineScopeM44691a;
        this.f108691c = new go4(cb4Var);
        this.f108692d = new go4(jt3Var);
    }
}
