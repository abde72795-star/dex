package yads;

import android.graphics.Bitmap;
import android.net.Uri;
import java.util.concurrent.CancellationException;
import kotlin.Lazy;
import kotlin.LazyKt;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Ref;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CompletableJob;
import kotlinx.coroutines.CoroutineDispatcher;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.Job;
import kotlinx.coroutines.SupervisorKt;
import p000.sjw;
import p000.tjw;
import p000.ujw;
import p000.vjw;
import p000.wjw;
import p000.xjw;
import p000.yjw;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class wb1 implements tb1 {

    /* JADX INFO: renamed from: a */
    public final sd3 f115099a;

    /* JADX INFO: renamed from: b */
    public final Lazy f115100b;

    /* JADX INFO: renamed from: c */
    public final Lazy f115101c = LazyKt.lazy(new wjw());

    /* JADX INFO: renamed from: d */
    public final Lazy f115102d;

    public wb1(sd3 sd3Var, Lazy lazy) {
        this.f115099a = sd3Var;
        this.f115100b = lazy;
        tjw tjwVar = new tjw((byte) 1);
        tjwVar.f86402d = this;
        this.f115102d = LazyKt.lazy(tjwVar);
    }

    /* JADX INFO: renamed from: a */
    public static final Unit m45287a(qb1 qb1Var) {
        qb1Var.mo43331a();
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: a */
    public static final Unit m45288a(qb1 qb1Var, String str, Bitmap bitmap, EnumC11331kw enumC11331kw) {
        qb1Var.mo39832a(new C11116dz(bitmap, Uri.parse(str), enumC11331kw, 0));
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: a */
    public static final CoroutineScope m45289a() {
        pc0 pc0Var = new pc0();
        CompletableJob completableJobSupervisorJob$default = SupervisorKt.SupervisorJob$default((Job) null, 1, (Object) null);
        CoroutineDispatcher coroutineDispatcher = lc0.f108082a;
        return AbstractC11595tp.m44691a(completableJobSupervisorJob$default, pc0Var);
    }

    /* JADX INFO: renamed from: a */
    public static final rs2 m45290a(wb1 wb1Var) {
        return (rs2) ((a64) wb1Var.f115100b.getValue()).f100442c.getValue();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: a */
    public static final void m45291a(Ref.ObjectRef objectRef) {
        ps2 ps2Var = (ps2) objectRef.element;
        if (ps2Var != null) {
            ps2Var.m43648a();
        }
    }

    /* JADX WARN: Type inference failed for: r2v4, types: [T, yads.ps2] */
    /* JADX INFO: renamed from: a */
    public static final void m45292a(Ref.ObjectRef objectRef, wb1 wb1Var, String str, qb1 qb1Var) {
        objectRef.element = ((rs2) wb1Var.f115102d.getValue()).m44185a(str, new ub1(str, qb1Var), 0, 0);
    }

    /* JADX INFO: renamed from: a */
    public static final void m45293a(Job job) {
        Job.cancel$default(job, (CancellationException) null, 1, (Object) null);
    }

    /* JADX INFO: renamed from: a */
    public static final void m45294a(wb1 wb1Var, Ref.ObjectRef objectRef) {
        sd3 sd3Var = wb1Var.f115099a;
        yjw yjwVar = new yjw();
        yjwVar.f118290c = objectRef;
        sd3Var.m44304a(yjwVar);
    }

    @Override // yads.tb1
    /* JADX INFO: renamed from: a */
    public final wb3 mo44647a(String str, qb1 qb1Var) {
        return m45296c(str, qb1Var);
    }

    /* JADX INFO: renamed from: a */
    public final wb3 m45295a(ep2 ep2Var, String str, Function2 function2, Function0 function0) {
        Job jobLaunch$default = BuildersKt__Builders_commonKt.launch$default((CoroutineScope) this.f115101c.getValue(), null, null, new vb1(ep2Var, str, function0, function2, null), 3, null);
        xjw xjwVar = new xjw();
        xjwVar.f98027a = jobLaunch$default;
        return xjwVar;
    }

    @Override // yads.tb1
    /* JADX INFO: renamed from: b */
    public final wb3 mo44648b(String str, qb1 qb1Var) {
        return m45296c(str, qb1Var);
    }

    /* JADX INFO: renamed from: c */
    public final wb3 m45296c(String str, qb1 qb1Var) {
        ep2 ep2Var = ((a64) this.f115100b.getValue()).f100441b;
        if (ep2Var != null) {
            sjw sjwVar = new sjw();
            sjwVar.f83133c = qb1Var;
            sjwVar.f83134d = str;
            tjw tjwVar = new tjw((byte) 0);
            tjwVar.f86402d = qb1Var;
            return m45295a(ep2Var, str, sjwVar, tjwVar);
        }
        Ref.ObjectRef objectRef = new Ref.ObjectRef();
        sd3 sd3Var = this.f115099a;
        ujw ujwVar = new ujw();
        ujwVar.f89299c = objectRef;
        ujwVar.f89300d = this;
        ujwVar.f89301e = str;
        ujwVar.f89302f = qb1Var;
        sd3Var.m44304a(ujwVar);
        vjw vjwVar = new vjw();
        vjwVar.f92021a = this;
        vjwVar.f92022b = objectRef;
        return vjwVar;
    }
}
