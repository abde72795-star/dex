package yads;

import kotlin.Lazy;
import kotlin.LazyKt;
import kotlin.time.Duration;
import kotlin.time.DurationKt;
import kotlin.time.DurationUnit;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CompletableJob;
import kotlinx.coroutines.CoroutineDispatcher;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.CoroutineScopeKt;
import kotlinx.coroutines.CoroutineStart;
import kotlinx.coroutines.Deferred;
import kotlinx.coroutines.Dispatchers;
import kotlinx.coroutines.Job;
import kotlinx.coroutines.SupervisorKt;
import p000.gmv;

/* JADX INFO: renamed from: yads.ee */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class C11131ee {

    /* JADX INFO: renamed from: a */
    public final C11467pe f103347a;

    /* JADX INFO: renamed from: b */
    public final C11344le f103348b;

    /* JADX INFO: renamed from: c */
    public final C11008ae f103349c;

    /* JADX INFO: renamed from: d */
    public final C11160fe f103350d;

    /* JADX INFO: renamed from: e */
    public final Lazy f103351e;

    /* JADX INFO: renamed from: f */
    public final Deferred f103352f;

    public C11131ee(C11467pe c11467pe, C11344le c11344le, C11008ae c11008ae, C11160fe c11160fe) {
        this.f103347a = c11467pe;
        this.f103348b = c11344le;
        this.f103349c = c11008ae;
        this.f103350d = c11160fe;
        pc0 pc0Var = new pc0();
        CompletableJob completableJobSupervisorJob$default = SupervisorKt.SupervisorJob$default((Job) null, 1, (Object) null);
        CoroutineDispatcher coroutineDispatcher = lc0.f108082a;
        CoroutineScope CoroutineScope = CoroutineScopeKt.CoroutineScope(completableJobSupervisorJob$default.plus(lc0.m42423a(Dispatchers.getIO())).plus(pc0Var));
        gmv gmvVar = new gmv();
        gmvVar.f32901c = this;
        this.f103351e = LazyKt.lazy(gmvVar);
        this.f103352f = BuildersKt__Builders_commonKt.async$default(CoroutineScope, null, CoroutineStart.LAZY, new C11037be(this, null), 1, null);
    }

    /* JADX INFO: renamed from: a */
    public static final C11437oe m40769a(C11131ee c11131ee) {
        long duration;
        Long l = c11131ee.f103347a.f110803a.mo45385a().f107067V0;
        if (l == null || l.longValue() <= 0) {
            duration = C11467pe.f110802b;
        } else {
            Duration.Companion companion = Duration.INSTANCE;
            duration = DurationKt.toDuration(l.longValue(), DurationUnit.MILLISECONDS);
        }
        return new C11437oe(duration);
    }
}
