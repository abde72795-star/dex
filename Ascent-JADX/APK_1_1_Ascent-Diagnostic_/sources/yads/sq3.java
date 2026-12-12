package yads;

import java.util.Map;
import java.util.Objects;
import kotlin.Lazy;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CompletableJob;
import kotlinx.coroutines.CoroutineDispatcher;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.CoroutineScopeKt;
import kotlinx.coroutines.Dispatchers;
import kotlinx.coroutines.Job;
import kotlinx.coroutines.SupervisorKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class sq3 implements kq4 {

    /* JADX INFO: renamed from: h */
    public static final Object f112887h = new Object();

    /* JADX INFO: renamed from: a */
    public final kq4 f112888a;

    /* JADX INFO: renamed from: b */
    public final boolean f112889b;

    /* JADX INFO: renamed from: c */
    public final CoroutineScope f112890c;

    /* JADX INFO: renamed from: d */
    public final s25 f112891d;

    /* JADX INFO: renamed from: e */
    public final Function0 f112892e;

    /* JADX INFO: renamed from: f */
    public final Lazy f112893f;

    /* JADX INFO: renamed from: g */
    public String f112894g;

    public sq3(C11742yh c11742yh, Lazy lazy, boolean z, s25 s25Var, Function0 function0) {
        pc0 pc0Var = new pc0();
        CompletableJob completableJobSupervisorJob$default = SupervisorKt.SupervisorJob$default((Job) null, 1, (Object) null);
        CoroutineDispatcher coroutineDispatcher = lc0.f108082a;
        CoroutineScope CoroutineScope = CoroutineScopeKt.CoroutineScope(completableJobSupervisorJob$default.plus(lc0.m42423a(Dispatchers.getIO().limitedParallelism(1))).plus(pc0Var));
        this.f112888a = c11742yh;
        this.f112889b = z;
        this.f112890c = CoroutineScope;
        this.f112891d = s25Var;
        this.f112892e = function0;
        this.f112893f = lazy;
    }

    /* JADX INFO: renamed from: a */
    public static void m44535a(String str, Throwable th) {
        Objects.toString(th);
    }

    /* JADX INFO: renamed from: a */
    public static void m44536a(Throwable th) {
        Objects.toString(th);
    }

    /* JADX INFO: renamed from: a */
    public final String m44537a(kq4 kq4Var) {
        String str = (String) this.f112892e.invoke();
        if (str == null) {
            return null;
        }
        if (!Intrinsics.areEqual(str, this.f112894g)) {
            try {
                kq4Var.putErrorEnvironmentValue("network_stack", str);
                this.f112894g = str;
            } catch (Throwable unused) {
            }
        }
        return str;
    }

    @Override // yads.kq4
    /* JADX INFO: renamed from: a */
    public final void mo42270a(gq4 gq4Var) {
        s25 s25Var;
        if (this.f112888a != null) {
            if (Intrinsics.areEqual(gq4Var.f104750a, "sdk_configuration_request") || Intrinsics.areEqual(gq4Var.f104750a, "sdk_configuration_failure") || (s25Var = this.f112891d) == null || !s25Var.m44237b()) {
                BuildersKt__Builders_commonKt.launch$default(this.f112890c, null, null, new qq3(this, gq4Var, null), 3, null);
            } else {
                BuildersKt__Builders_commonKt.launch$default(this.f112890c, null, null, new pq3(this, null), 3, null);
            }
        }
    }

    @Override // yads.kq4
    public final void putErrorEnvironmentValue(String str, String str2) {
        if (this.f112888a != null) {
            BuildersKt__Builders_commonKt.launch$default(this.f112890c, null, null, new mq3(str, str2, this, null), 3, null);
        }
    }

    @Override // yads.kq4
    public final void reportAnr(Map map) {
        if (this.f112888a != null) {
            BuildersKt__Builders_commonKt.launch$default(this.f112890c, null, null, new nq3(this, map, null), 3, null);
        }
    }

    @Override // yads.kq4
    public final void reportError(String str, Throwable th) {
        if (!this.f112889b || this.f112888a == null) {
            return;
        }
        BuildersKt__Builders_commonKt.launch$default(this.f112890c, null, null, new oq3(this, str, th, null), 3, null);
    }

    @Override // yads.kq4
    public final void reportUnhandledException(Throwable th) {
        if (this.f112888a != null) {
            BuildersKt__Builders_commonKt.launch$default(this.f112890c, null, null, new rq3(this, th, null), 3, null);
        }
    }
}
