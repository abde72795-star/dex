package yads;

import android.content.Context;
import java.io.File;
import java.util.List;
import java.util.concurrent.ExecutorService;
import kotlin.Lazy;
import kotlin.LazyKt;
import kotlin.collections.CollectionsKt;
import kotlin.collections.builders.ListBuilder;
import kotlinx.coroutines.CompletableJob;
import kotlinx.coroutines.CoroutineDispatcher;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.CoroutineScopeKt;
import kotlinx.coroutines.Dispatchers;
import kotlinx.coroutines.ExecutorsKt;
import kotlinx.coroutines.Job;
import kotlinx.coroutines.SupervisorKt;
import p000.giv;
import p000.hiv;
import p000.iiv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class c84 {

    /* JADX INFO: renamed from: a */
    public final y05 f101746a;

    /* JADX INFO: renamed from: b */
    public final Context f101747b;

    /* JADX INFO: renamed from: c */
    public final Lazy f101748c;

    /* JADX INFO: renamed from: d */
    public final Lazy f101749d;

    /* JADX INFO: renamed from: e */
    public final Lazy f101750e;

    /* JADX INFO: renamed from: f */
    public final Lazy f101751f;

    /* JADX INFO: renamed from: g */
    public final Lazy f101752g;

    public c84(Context context, y05 y05Var) {
        this.f101746a = y05Var;
        this.f101747b = context.getApplicationContext();
        giv givVar = new giv((byte) 2);
        givVar.f32542d = context;
        this.f101748c = LazyKt.lazy(givVar);
        giv givVar2 = new giv((byte) 0);
        givVar2.f32542d = this;
        this.f101749d = LazyKt.lazy(givVar2);
        giv givVar3 = new giv((byte) 1);
        givVar3.f32542d = this;
        this.f101750e = LazyKt.lazy(givVar3);
        hiv hivVar = new hiv();
        hivVar.f35329c = context;
        hivVar.f35330d = this;
        this.f101751f = LazyKt.lazy(hivVar);
        this.f101752g = LazyKt.lazy(new iiv());
    }

    /* JADX INFO: renamed from: a */
    public static final CoroutineScope m40158a() {
        pc0 pc0Var = new pc0();
        CompletableJob completableJobSupervisorJob$default = SupervisorKt.SupervisorJob$default((Job) null, 1, (Object) null);
        CoroutineDispatcher coroutineDispatcher = lc0.f108082a;
        return CoroutineScopeKt.CoroutineScope(completableJobSupervisorJob$default.plus(lc0.m42423a(Dispatchers.getIO())).plus(pc0Var));
    }

    /* JADX INFO: renamed from: a */
    public static final k53 m40159a(c84 c84Var) {
        return new k53((xa5) c84Var.f101748c.getValue(), (List) c84Var.f101749d.getValue());
    }

    /* JADX INFO: renamed from: a */
    public static final wo2 m40160a(Context context, c84 c84Var) {
        y05 y05Var = c84Var.f101746a;
        File fileM45637a = yt0.m45637a(context, "mobileads-volley-cache");
        long j = y05Var.f116202a.m42560a(y05Var.f116203b).f107085d;
        if (j == 0) {
            j = 52428800;
        }
        return new wo2(new xt0(fileM45637a, (int) vp3.m45093a(context, 10485760L, j)));
    }

    /* JADX INFO: renamed from: a */
    public static final xa5 m40161a(Context context) {
        return dw4.m40679a(context).m41043a();
    }

    /* JADX INFO: renamed from: b */
    public static final List m40162b(c84 c84Var) {
        up5 up5Var = new up5(c84Var.f101747b, c84Var.f101746a);
        ListBuilder listBuilderM27445r = CollectionsKt.m27445r();
        listBuilderM27445r.add(new sp5(up5Var));
        listBuilderM27445r.add(new cr4());
        listBuilderM27445r.add(new ln4());
        return CollectionsKt.m27442o(listBuilderM27445r);
    }

    /* JADX INFO: renamed from: a */
    public final mo2 m40163a(int i, String str, boolean z, List list) {
        b84 b84Var = new b84((k53) this.f101750e.getValue(), ExecutorsKt.from((ExecutorService) rg5.m44022a(i, "YandexAds" + str)), list);
        return !z ? b84Var : new b00(b84Var, (wo2) this.f101751f.getValue(), (CoroutineScope) this.f101752g.getValue());
    }
}
