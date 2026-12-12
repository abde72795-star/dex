package yads;

import android.content.Context;
import com.vungle.ads.internal.protos.Sdk;
import kotlin.Lazy;
import kotlin.LazyKt;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.coroutines.BuildersKt;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CancellableContinuationImpl;
import kotlinx.coroutines.CompletableDeferred;
import kotlinx.coroutines.CompletableDeferredKt;
import kotlinx.coroutines.CompletableJob;
import kotlinx.coroutines.CoroutineDispatcher;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.CoroutineScopeKt;
import kotlinx.coroutines.Dispatchers;
import kotlinx.coroutines.Job;
import kotlinx.coroutines.SupervisorKt;
import p000.d4w;
import p000.guv;
import p000.jjw;
import p000.khv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class oa3 {

    /* JADX INFO: renamed from: a */
    public final wy4 f110150a;

    /* JADX INFO: renamed from: b */
    public final xa3 f110151b;

    /* JADX INFO: renamed from: c */
    public final m54 f110152c;

    /* JADX INFO: renamed from: d */
    public final Function0 f110153d;

    /* JADX INFO: renamed from: e */
    public final ga3 f110154e;

    /* JADX INFO: renamed from: f */
    public final Lazy f110155f;

    public oa3(Context context, wy4 wy4Var, xa3 xa3Var, kq4 kq4Var, m54 m54Var) {
        ga3 ga3Var;
        ga3 ga3Var2;
        d4w d4wVar = new d4w((byte) 0);
        d4wVar.f23113d = context;
        ga3 ga3Var3 = ga3.f104422c;
        if (ga3Var3 == null) {
            synchronized (ga3.f104421b) {
                ga3Var2 = ga3.f104422c;
                if (ga3Var2 == null) {
                    ga3Var2 = new ga3();
                    ga3.f104422c = ga3Var2;
                }
            }
            ga3Var = ga3Var2;
        } else {
            ga3Var = ga3Var3;
        }
        this(wy4Var, xa3Var, kq4Var, m54Var, d4wVar, ga3Var);
    }

    public oa3(wy4 wy4Var, xa3 xa3Var, kq4 kq4Var, m54 m54Var, Function0 function0, ga3 ga3Var) {
        this.f110150a = wy4Var;
        this.f110151b = xa3Var;
        this.f110152c = m54Var;
        this.f110153d = function0;
        this.f110154e = ga3Var;
        d4w d4wVar = new d4w((byte) 1);
        d4wVar.f23113d = kq4Var;
        this.f110155f = LazyKt.lazy(d4wVar);
    }

    /* JADX INFO: renamed from: a */
    public static final CoroutineScope m43324a(kq4 kq4Var) {
        CoroutineContext qc0Var = kq4Var != null ? new qc0(kq4Var) : new pc0();
        CompletableJob completableJobSupervisorJob$default = SupervisorKt.SupervisorJob$default((Job) null, 1, (Object) null);
        CoroutineDispatcher coroutineDispatcher = lc0.f108082a;
        return CoroutineScopeKt.CoroutineScope(completableJobSupervisorJob$default.plus(lc0.m42423a(Dispatchers.getIO())).plus(qc0Var));
    }

    /* JADX INFO: renamed from: a */
    public static final ir4 m43325a(Context context) {
        return w54.m45268a(context);
    }

    /* JADX WARN: Code duplicated, block: B:41:0x00a5  */
    /* JADX WARN: Code duplicated, block: B:42:0x00a6 A[Catch: all -> 0x0031, TRY_LEAVE, TryCatch #0 {all -> 0x0031, blocks: (B:13:0x002c, B:20:0x003c, B:39:0x0083, B:42:0x00a6, B:23:0x0042, B:29:0x0054, B:31:0x0058, B:36:0x0064, B:26:0x0049), top: B:54:0x0024 }] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x00a8, code lost:
    
        if (r8 == r1) goto L44;
     */
    /* JADX INFO: renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object m43326a(String str, ContinuationImpl continuationImpl) {
        ha3 ha3Var;
        Object objWithContext;
        if (continuationImpl instanceof ha3) {
            ha3Var = (ha3) continuationImpl;
            int i = ha3Var.f105167f;
            if ((i & Integer.MIN_VALUE) != 0) {
                ha3Var.f105167f = i - Integer.MIN_VALUE;
            } else {
                ha3Var = new ha3(this, continuationImpl);
            }
        } else {
            ha3Var = new ha3(this, continuationImpl);
        }
        Object objM43328b = ha3Var.f105165d;
        Object objM27512b = IntrinsicsKt.m27512b();
        int i2 = ha3Var.f105167f;
        try {
            if (i2 == 0) {
                ResultKt.throwOnFailure(objM43328b);
                ha3Var.f105164c = str;
                ha3Var.f105167f = 1;
                objM43328b = m43328b(str, ha3Var);
                if (objM43328b == objM27512b) {
                }
                return objM27512b;
            }
            if (i2 == 1) {
                str = ha3Var.f105164c;
                ResultKt.throwOnFailure(objM43328b);
            } else if (i2 == 2) {
                str = ha3Var.f105164c;
                ResultKt.throwOnFailure(objM43328b);
                xa3 xa3Var = this.f110151b;
                ha3Var.f105164c = null;
                ha3Var.f105167f = 3;
                xa3Var.getClass();
                CoroutineDispatcher coroutineDispatcher = lc0.f108082a;
                objWithContext = BuildersKt.withContext(lc0.m42423a(Dispatchers.getIO()), new wa3(xa3Var, str, null), ha3Var);
                if (objWithContext == IntrinsicsKt.m27512b()) {
                    objWithContext = Unit.INSTANCE;
                }
            } else {
                if (i2 != 3) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ResultKt.throwOnFailure(objM43328b);
            }
            CompletableDeferred completableDeferred = this.f110154e.f104423a;
            if (completableDeferred != null) {
                completableDeferred.complete(Unit.INSTANCE);
            }
            return Unit.INSTANCE;
            String str2 = (String) objM43328b;
            if (str2 == null) {
                Unit unit = Unit.INSTANCE;
                CompletableDeferred completableDeferred2 = this.f110154e.f104423a;
                if (completableDeferred2 != null) {
                    completableDeferred2.complete(unit);
                }
                return unit;
            }
            xa3 xa3Var2 = this.f110151b;
            ha3Var.f105164c = str;
            ha3Var.f105167f = 2;
            xa3Var2.getClass();
            CoroutineDispatcher coroutineDispatcher2 = lc0.f108082a;
            if (BuildersKt.withContext(lc0.m42423a(Dispatchers.getIO()), new va3(xa3Var2, str2, null), ha3Var) != objM27512b) {
                xa3 xa3Var3 = this.f110151b;
                ha3Var.f105164c = null;
                ha3Var.f105167f = 3;
                xa3Var3.getClass();
                CoroutineDispatcher coroutineDispatcher3 = lc0.f108082a;
                objWithContext = BuildersKt.withContext(lc0.m42423a(Dispatchers.getIO()), new wa3(xa3Var3, str, null), ha3Var);
                if (objWithContext == IntrinsicsKt.m27512b()) {
                    objWithContext = Unit.INSTANCE;
                }
            }
            return objM27512b;
        } catch (Throwable th) {
            CompletableDeferred completableDeferred3 = this.f110154e.f104423a;
            if (completableDeferred3 != null) {
                completableDeferred3.complete(Unit.INSTANCE);
            }
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:34:0x00ab  */
    /* JADX WARN: Code duplicated, block: B:36:0x00ae  */
    /* JADX WARN: Code duplicated, block: B:39:0x00be  */
    /* JADX WARN: Code duplicated, block: B:44:0x00ce  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x00c8, code lost:
    
        if (m43326a(r2, r0) == r1) goto L41;
     */
    /* JADX INFO: renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object m43327a(ContinuationImpl continuationImpl) {
        ma3 ma3Var;
        String str;
        jy4 jy4Var;
        jy4 jy4Var2;
        if (continuationImpl instanceof ma3) {
            ma3Var = (ma3) continuationImpl;
            int i = ma3Var.f108929g;
            if ((i & Integer.MIN_VALUE) != 0) {
                ma3Var.f108929g = i - Integer.MIN_VALUE;
            } else {
                ma3Var = new ma3(this, continuationImpl);
            }
        } else {
            ma3Var = new ma3(this, continuationImpl);
        }
        Object objWithContext = ma3Var.f108927e;
        Object objM27512b = IntrinsicsKt.m27512b();
        int i2 = ma3Var.f108929g;
        if (i2 == 0) {
            ResultKt.throwOnFailure(objWithContext);
            jy4 jy4VarMo45385a = this.f110150a.mo45385a();
            str = jy4VarMo45385a.f107028C;
            if (str == null || str.length() == 0) {
                return Unit.INSTANCE;
            }
            xa3 xa3Var = this.f110151b;
            ma3Var.f108925c = jy4VarMo45385a;
            ma3Var.f108926d = str;
            ma3Var.f108929g = 1;
            xa3Var.getClass();
            CoroutineDispatcher coroutineDispatcher = lc0.f108082a;
            Object objWithContext2 = BuildersKt.withContext(lc0.m42423a(Dispatchers.getIO()), new ta3(xa3Var, null), ma3Var);
            if (objWithContext2 != objM27512b) {
                jy4Var = jy4VarMo45385a;
                objWithContext = objWithContext2;
            }
            return objM27512b;
        }
        if (i2 == 1) {
            str = ma3Var.f108926d;
            jy4Var = ma3Var.f108925c;
            ResultKt.throwOnFailure(objWithContext);
        } else if (i2 == 2) {
            str = ma3Var.f108926d;
            jy4Var2 = ma3Var.f108925c;
            ResultKt.throwOnFailure(objWithContext);
            if (objWithContext != null) {
                return Unit.INSTANCE;
            }
            jy4Var = jy4Var2;
            ga3 ga3Var = this.f110154e;
            ga3Var.getClass();
            ga3Var.f104423a = CompletableDeferredKt.CompletableDeferred$default(null, 1, null);
            if (!jy4Var.f107030D) {
                BuildersKt__Builders_commonKt.launch$default((CoroutineScope) this.f110155f.getValue(), null, null, new na3(this, str, null), 3, null);
                return Unit.INSTANCE;
            }
            ma3Var.f108925c = null;
            ma3Var.f108926d = null;
            ma3Var.f108929g = 3;
        } else {
            if (i2 != 3) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(objWithContext);
        }
        return Unit.INSTANCE;
        if (Intrinsics.areEqual(objWithContext, str)) {
            xa3 xa3Var2 = this.f110151b;
            ma3Var.f108925c = jy4Var;
            ma3Var.f108926d = str;
            ma3Var.f108929g = 2;
            xa3Var2.getClass();
            CoroutineDispatcher coroutineDispatcher2 = lc0.f108082a;
            objWithContext = BuildersKt.withContext(lc0.m42423a(Dispatchers.getIO()), new sa3(xa3Var2, null), ma3Var);
            if (objWithContext != objM27512b) {
                jy4Var2 = jy4Var;
                if (objWithContext != null) {
                    return Unit.INSTANCE;
                }
                jy4Var = jy4Var2;
                ga3 ga3Var2 = this.f110154e;
                ga3Var2.getClass();
                ga3Var2.f104423a = CompletableDeferredKt.CompletableDeferred$default(null, 1, null);
                if (!jy4Var.f107030D) {
                    BuildersKt__Builders_commonKt.launch$default((CoroutineScope) this.f110155f.getValue(), null, null, new na3(this, str, null), 3, null);
                    return Unit.INSTANCE;
                }
                ma3Var.f108925c = null;
                ma3Var.f108926d = null;
                ma3Var.f108929g = 3;
            }
        } else {
            ga3 ga3Var3 = this.f110154e;
            ga3Var3.getClass();
            ga3Var3.f104423a = CompletableDeferredKt.CompletableDeferred$default(null, 1, null);
            if (!jy4Var.f107030D) {
                BuildersKt__Builders_commonKt.launch$default((CoroutineScope) this.f110155f.getValue(), null, null, new na3(this, str, null), 3, null);
                return Unit.INSTANCE;
            }
            ma3Var.f108925c = null;
            ma3Var.f108926d = null;
            ma3Var.f108929g = 3;
        }
        return objM27512b;
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0016  */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x006e, code lost:
    
        if (r1 == r10) goto L34;
     */
    /* JADX INFO: renamed from: b */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object m43328b(String str, ContinuationImpl continuationImpl) throws Throwable {
        ia3 ia3Var;
        if (continuationImpl instanceof ia3) {
            ia3Var = (ia3) continuationImpl;
            int i = ia3Var.f105844f;
            if ((i & Integer.MIN_VALUE) != 0) {
                ia3Var.f105844f = i - Integer.MIN_VALUE;
            } else {
                ia3Var = new ia3(this, continuationImpl);
            }
        } else {
            ia3Var = new ia3(this, continuationImpl);
        }
        ia3 ia3Var2 = ia3Var;
        Object objMo39818a = ia3Var2.f105842d;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = ia3Var2.f105844f;
        if (i2 == 0) {
            ResultKt.throwOnFailure(objMo39818a);
            no2 no2VarM42391a = l54.m42391a(w54.m45271c(((jjw) this.f110152c).f45153a));
            if (no2VarM42391a != null) {
                mo2 mo2Var = no2VarM42391a.f109841a;
                hp2 hp2Var = new hp2(str, (pp2) pp2.f111041h.getValue(), null, null, null, null, false, Sdk.SDKError.Reason.INVALID_LOG_ERROR_ENDPOINT_VALUE);
                ia3Var2.f105841c = str;
                ia3Var2.f105844f = 2;
                objMo39818a = mo2Var.mo39818a(hp2Var, null, ia3Var2);
            } else {
                ia3Var2.f105844f = 1;
                CancellableContinuationImpl cancellableContinuationImpl = new CancellableContinuationImpl(IntrinsicsKt.intercepted(ia3Var2), 1);
                cancellableContinuationImpl.initCancellability();
                qc5 qc5Var = new qc5(str, new ka3(cancellableContinuationImpl), new la3(str, cancellableContinuationImpl));
                qc5Var.f112903k = false;
                qc5Var.f112910r = "light_bundle_js_request_tag";
                cancellableContinuationImpl.invokeOnCancellation(new ja3(this));
                ((ir4) this.f110153d.invoke()).m41668a(qc5Var);
                Object result = cancellableContinuationImpl.getResult();
                IntrinsicsKt.m27512b();
                if (result != coroutineSingletonsM27512b) {
                    return result;
                }
            }
            return coroutineSingletonsM27512b;
        }
        if (i2 == 1) {
            ResultKt.throwOnFailure(objMo39818a);
            return objMo39818a;
        }
        if (i2 != 2) {
            guv.m21655B("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        ResultKt.throwOnFailure(objMo39818a);
        np2 np2Var = (np2) objMo39818a;
        if (np2Var instanceof mp2) {
            return h54.m41345a((e54) ((mp2) np2Var).f109156a);
        }
        if (np2Var instanceof lp2) {
            return null;
        }
        khv.m27169a();
        return null;
    }
}
