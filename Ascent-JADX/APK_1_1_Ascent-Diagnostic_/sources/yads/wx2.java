package yads;

import java.util.Map;
import kotlin.Pair;
import kotlin.TuplesKt;
import kotlin.Unit;
import kotlin.collections.MapsKt;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref;
import kotlin.jvm.internal.Reflection;
import kotlinx.coroutines.CompletableJob;
import kotlinx.coroutines.CoroutineDispatcher;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.CoroutineScopeKt;
import kotlinx.coroutines.Dispatchers;
import kotlinx.coroutines.Job;
import kotlinx.coroutines.SupervisorKt;
import p000.rkw;
import p000.skw;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class wx2 implements gx4 {

    /* JADX INFO: renamed from: a */
    public final ux2 f115423a;

    /* JADX INFO: renamed from: b */
    public final o93 f115424b = new o93();

    public wx2(ux2 ux2Var) {
        this.f115423a = ux2Var;
    }

    /* JADX INFO: renamed from: a */
    public static final Unit m45373a(Function0 function0, qi4 qi4Var) {
        ((ie2) function0.invoke()).m41603a(qi4Var, ae2.INTERSTITIAL);
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: a */
    public static final CoroutineScope m45374a(wx2 wx2Var) {
        kq4 kq4VarM44972f = wx2Var.f115423a.m44972f();
        CoroutineContext qc0Var = kq4VarM44972f != null ? new qc0(kq4VarM44972f) : new pc0();
        CompletableJob completableJobSupervisorJob$default = SupervisorKt.SupervisorJob$default((Job) null, 1, (Object) null);
        CoroutineDispatcher coroutineDispatcher = lc0.f108082a;
        return CoroutineScopeKt.CoroutineScope(completableJobSupervisorJob$default.plus(lc0.m42423a(Dispatchers.getIO())).plus(qc0Var));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: a */
    public static final ie2 m45375a(Ref.ObjectRef objectRef) {
        T t = objectRef.element;
        if (t != 0) {
            return (ie2) t;
        }
        Intrinsics.throwUninitializedPropertyAccessException("adPreloadController");
        throw null;
    }

    /* JADX INFO: renamed from: b */
    public static final Unit m45376b(Function0 function0, qi4 qi4Var) {
        ((ie2) function0.invoke()).m41603a(qi4Var, ae2.REWARDED);
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: b */
    public static final wy4 m45377b(wx2 wx2Var) {
        return new y05(wx2Var.f115423a.f114230c);
    }

    /* JADX INFO: renamed from: c */
    public static final Unit m45378c(Function0 function0, qi4 qi4Var) {
        ((ie2) function0.invoke()).m41603a(qi4Var, ae2.APP_OPEN);
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: c */
    public static final ie2 m45379c(wx2 wx2Var) {
        o93 o93Var = wx2Var.f115424b;
        rkw rkwVar = new rkw((byte) 1);
        rkwVar.f78219d = wx2Var;
        return (ie2) o93Var.m43320a("com.monetization.ads.fullscreen.cache.AdPreloadController", rkwVar);
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [T, yads.ie2] */
    /* JADX INFO: renamed from: d */
    public static final ie2 m45380d(wx2 wx2Var) {
        Ref.ObjectRef objectRef = new Ref.ObjectRef();
        CoroutineScope coroutineScopeM45382b = wx2Var.m45382b();
        C11309k1 c11309k1M44756k = wx2Var.f115423a.f114228a.m44756k();
        CoroutineScope coroutineScopeM45382b2 = wx2Var.m45382b();
        p73 p73VarM44761p = wx2Var.f115423a.f114228a.m44761p();
        zu4 zu4VarM44764s = wx2Var.f115423a.f114228a.m44764s();
        C11225hi c11225hiM44759n = wx2Var.f115423a.f114228a.m44759n();
        rkw rkwVar = new rkw((byte) 4);
        rkwVar.f78219d = objectRef;
        ?? ie2Var = new ie2(coroutineScopeM45382b, wx2Var.m45381a(c11309k1M44756k, coroutineScopeM45382b2, p73VarM44761p, zu4VarM44764s, c11225hiM44759n, rkwVar), new pp0(wx2Var.f115423a.f114228a.m44761p(), wx2Var.f115423a.f114228a.m44764s(), wx2Var.f115423a.f114228a.m44759n()), new si4(), wx2Var.f115423a.f114228a.m44756k());
        objectRef.element = ie2Var;
        return ie2Var;
    }

    /* JADX INFO: renamed from: a */
    public final Map m45381a(C11309k1 c11309k1, CoroutineScope coroutineScope, p73 p73Var, zu4 zu4Var, C11225hi c11225hi, Function0 function0) {
        ae2 ae2Var = ae2.INTERSTITIAL;
        Reflection.getOrCreateKotlinClass(hx2.class);
        Function2 function2M41508c = new hx2(this.f115423a).m41508c();
        skw skwVar = new skw((byte) 0);
        skwVar.f83215d = function0;
        Pair pairM27355to = TuplesKt.m27355to(ae2Var, new n73(function2M41508c, c11309k1, coroutineScope, p73Var, skwVar));
        ae2 ae2Var2 = ae2.REWARDED;
        Reflection.getOrCreateKotlinClass(px2.class);
        Function2 function2M43661c = new px2(this.f115423a).m43661c();
        skw skwVar2 = new skw((byte) 1);
        skwVar2.f83215d = function0;
        Pair pairM27355to2 = TuplesKt.m27355to(ae2Var2, new tu4(function2M43661c, c11309k1, coroutineScope, zu4Var, skwVar2));
        ae2 ae2Var3 = ae2.APP_OPEN;
        Reflection.getOrCreateKotlinClass(jw2.class);
        Function2 function2M41934c = new jw2(this.f115423a).m41934c();
        skw skwVar3 = new skw((byte) 2);
        skwVar3.f83215d = function0;
        return MapsKt.mapOf(pairM27355to, pairM27355to2, TuplesKt.m27355to(ae2Var3, new C11408ni(function2M41934c, c11309k1, coroutineScope, c11225hi, skwVar3)));
    }

    @Override // yads.gx4
    /* JADX INFO: renamed from: a */
    public final o93 mo41242a() {
        throw null;
    }

    /* JADX INFO: renamed from: b */
    public final CoroutineScope m45382b() {
        o93 o93Var = this.f115424b;
        rkw rkwVar = new rkw((byte) 0);
        rkwVar.f78219d = this;
        return (CoroutineScope) o93Var.m43320a("kotlinx.coroutines.CoroutineScope", rkwVar);
    }

    /* JADX INFO: renamed from: c */
    public final w85 m45383c() {
        u85 u85VarM44765t = this.f115423a.f114228a.m44765t();
        o93 o93Var = this.f115423a.f114231d;
        rkw rkwVar = new rkw((byte) 2);
        rkwVar.f78219d = this;
        wy4 wy4Var = (wy4) o93Var.m43320a("com.monetization.ads.core.configuration.SdkConfigurationProvider", rkwVar);
        rkw rkwVar2 = new rkw((byte) 3);
        rkwVar2.f78219d = this;
        return new w85(u85VarM44765t, wy4Var, rkwVar2, m45382b());
    }
}
