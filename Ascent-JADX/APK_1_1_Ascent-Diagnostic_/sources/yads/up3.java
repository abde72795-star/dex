package yads;

import android.content.Context;
import java.lang.ref.WeakReference;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.ResultKt;
import kotlin.TuplesKt;
import kotlin.collections.MapsKt;
import kotlin.coroutines.CoroutineContext;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.LongCompanionObject;
import kotlin.time.Duration;
import kotlin.time.DurationKt;
import kotlin.time.DurationUnit;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CancellableContinuation;
import kotlinx.coroutines.CancellableContinuationImpl;
import kotlinx.coroutines.CompletableJob;
import kotlinx.coroutines.CoroutineDispatcher;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.CoroutineScopeKt;
import kotlinx.coroutines.Dispatchers;
import kotlinx.coroutines.Job;
import kotlinx.coroutines.SupervisorKt;
import kotlinx.coroutines.TimeoutKt;
import p000.guv;
import p000.khv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class up3 {

    /* JADX INFO: renamed from: a */
    public final C11368m4 f114080a;

    /* JADX INFO: renamed from: b */
    public final C11214h6 f114081b;

    /* JADX INFO: renamed from: c */
    public final al3 f114082c;

    /* JADX INFO: renamed from: d */
    public final cl3 f114083d;

    /* JADX INFO: renamed from: e */
    public final ac4 f114084e;

    /* JADX INFO: renamed from: f */
    public final yk3 f114085f;

    /* JADX INFO: renamed from: g */
    public final C11551sb f114086g;

    /* JADX INFO: renamed from: h */
    public final wy4 f114087h;

    /* JADX INFO: renamed from: i */
    public sk3 f114088i;

    /* JADX INFO: renamed from: j */
    public final Context f114089j;

    /* JADX INFO: renamed from: k */
    public final CoroutineScope f114090k;

    /* JADX INFO: renamed from: l */
    public Job f114091l;

    /* JADX INFO: renamed from: m */
    public Object f114092m;

    /* JADX INFO: renamed from: n */
    public Function1 f114093n;

    /* JADX INFO: renamed from: o */
    public WeakReference f114094o;

    public up3(Context context, C11368m4 c11368m4, kq4 kq4Var, C11214h6 c11214h6, al3 al3Var, cl3 cl3Var, ac4 ac4Var, yk3 yk3Var, C11551sb c11551sb, wy4 wy4Var) {
        this.f114080a = c11368m4;
        this.f114081b = c11214h6;
        this.f114082c = al3Var;
        this.f114083d = cl3Var;
        this.f114084e = ac4Var;
        this.f114085f = yk3Var;
        this.f114086g = c11551sb;
        this.f114087h = wy4Var;
        Context applicationContext = context.getApplicationContext();
        this.f114089j = applicationContext != null ? applicationContext : context;
        CoroutineContext qc0Var = kq4Var != null ? new qc0(kq4Var) : new pc0();
        CompletableJob completableJobSupervisorJob$default = SupervisorKt.SupervisorJob$default((Job) null, 1, (Object) null);
        CoroutineDispatcher coroutineDispatcher = lc0.f108082a;
        this.f114090k = CoroutineScopeKt.CoroutineScope(completableJobSupervisorJob$default.plus(lc0.m42423a(Dispatchers.getMain().getImmediate())).plus(qc0Var));
    }

    /* JADX WARN: Code duplicated, block: B:18:0x0042  */
    /* JADX WARN: Code duplicated, block: B:20:0x0058  */
    /* JADX WARN: Code duplicated, block: B:23:0x0065  */
    /* JADX WARN: Code duplicated, block: B:25:0x006d  */
    /* JADX WARN: Code duplicated, block: B:64:0x0071 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:66:0x006e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:67:? A[LOOP:0: B:16:0x0038->B:67:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:50:0x0105 -> B:52:0x0108). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    /* JADX INFO: renamed from: a */
    public static final java.lang.Object m44887a(yads.up3 r11, kotlin.coroutines.jvm.internal.ContinuationImpl r12) {
        /*
            Method dump skipped, instruction units count: 290
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: yads.up3.m44887a(yads.up3, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    /* JADX INFO: renamed from: a */
    public static final boolean m44888a(up3 up3Var, CancellableContinuation cancellableContinuation, op3 op3Var) {
        try {
            cancellableContinuation.resumeWith(op3Var);
            return true;
        } catch (IllegalStateException unused) {
            return false;
        }
    }

    /* JADX INFO: renamed from: a */
    public final Object m44889a(sk3 sk3Var, ContinuationImpl continuationImpl) throws Throwable {
        CancellableContinuationImpl cancellableContinuationImpl = new CancellableContinuationImpl(IntrinsicsKt.intercepted(continuationImpl), 1);
        cancellableContinuationImpl.initCancellability();
        WeakReference weakReference = this.f114094o;
        Context context = weakReference != null ? (Context) weakReference.get() : null;
        Function1 function1 = this.f114093n;
        if (context == null || function1 == null) {
            CancellableContinuation.cancel$default(cancellableContinuationImpl, null, 1, null);
        } else {
            np3 np3Var = new np3(this, cancellableContinuationImpl, sk3Var);
            cancellableContinuationImpl.invokeOnCancellation(new pp3(np3Var));
            Object objInvoke = function1.invoke(np3Var);
            this.f114092m = objInvoke;
            try {
                this.f114082c.mo12430a(context, sk3Var.f112764a, objInvoke, sk3Var.f112767d.mo44628a(), sk3Var.f112767d.mo44629a(sk3Var.f112765b));
            } catch (Throwable th) {
                np3Var.f109856c.f114085f.m45607a(np3Var.f109854a, th);
                op3 op3Var = op3.FAILED;
                up3 up3Var = np3Var.f109856c;
                CancellableContinuation cancellableContinuation = (CancellableContinuation) np3Var.f109855b.getAndSet(null);
                if (cancellableContinuation != null && cancellableContinuation.isActive()) {
                    String str = np3Var.f109854a.f112765b.f114642c;
                    C11551sb c11551sb = up3Var.f114086g;
                    fq4 fq4Var = fq4.ERROR;
                    c11551sb.getClass();
                    up3Var.f114081b.m41349a(EnumC11184g6.ADAPTER_LOADING, new C11521rb(fq4Var, str), null);
                    m44888a(np3Var.f109856c, cancellableContinuation, op3Var);
                }
            }
        }
        Object result = cancellableContinuationImpl.getResult();
        IntrinsicsKt.m27512b();
        return result;
    }

    /* JADX INFO: renamed from: a */
    public final void m44890a(Context context, Function1 function1) {
        Job job = this.f114091l;
        if (job != null) {
            Job.cancel$default(job, (CancellationException) null, 1, (Object) null);
        }
        this.f114093n = function1;
        this.f114094o = new WeakReference(context);
        this.f114091l = BuildersKt__Builders_commonKt.launch$default(this.f114090k, null, null, new sp3(this, null), 3, null);
    }

    /* JADX INFO: renamed from: a */
    public final void m44891a(sk3 sk3Var) {
        try {
            this.f114082c.mo12431a(sk3Var.f112764a);
        } catch (Throwable th) {
            this.f114085f.m45607a(sk3Var, th);
        }
    }

    /* JADX WARN: Code duplicated, block: B:45:0x009c  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x00b8, code lost:
    
        if (r13 == r1) goto L57;
     */
    /* JADX INFO: renamed from: b */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object m44892b(sk3 sk3Var, ContinuationImpl continuationImpl) throws Throwable {
        qp3 qp3Var;
        Long lValueOf;
        Map map;
        Long l;
        if (continuationImpl instanceof qp3) {
            qp3Var = (qp3) continuationImpl;
            int i = qp3Var.f111569f;
            if ((i & Integer.MIN_VALUE) != 0) {
                qp3Var.f111569f = i - Integer.MIN_VALUE;
            } else {
                qp3Var = new qp3(this, continuationImpl);
            }
        } else {
            qp3Var = new qp3(this, continuationImpl);
        }
        Object objM48483withTimeoutOrNullKLykuaI = qp3Var.f111567d;
        Object objM27512b = IntrinsicsKt.m27512b();
        int i2 = qp3Var.f111569f;
        if (i2 == 0) {
            ResultKt.throwOnFailure(objM48483withTimeoutOrNullKLykuaI);
            String networkName = sk3Var.f112766c.m44872b().getNetworkName();
            gn3 gn3Var = this.f114087h.mo45385a().f107063T0;
            pa0 pa0Var = this.f114080a.f108659a;
            if (networkName == null || networkName.length() == 0 || gn3Var == null) {
                lValueOf = null;
            } else {
                switch (pa0Var.ordinal()) {
                    case 0:
                        map = gn3Var.f104679b;
                        break;
                    case 1:
                        map = gn3Var.f104680c;
                        break;
                    case 2:
                        map = gn3Var.f104681d;
                        break;
                    case 3:
                        map = gn3Var.f104682e;
                        break;
                    case 4:
                    case 6:
                    case 7:
                    case 8:
                        map = null;
                        break;
                    case 5:
                        map = gn3Var.f104683f;
                        break;
                    default:
                        khv.m27169a();
                        return null;
                }
                long jLongValue = ((map == null || (l = (Long) map.get(networkName)) == null) && (l = gn3Var.f104678a) == null) ? Long.MAX_VALUE : l.longValue();
                lValueOf = Long.valueOf(jLongValue);
                if (jLongValue == LongCompanionObject.MAX_VALUE) {
                    lValueOf = null;
                }
            }
            if (lValueOf != null) {
                long jLongValue2 = lValueOf.longValue();
                Duration.Companion companion = Duration.INSTANCE;
                long duration = DurationKt.toDuration(jLongValue2, DurationUnit.MILLISECONDS);
                rp3 rp3Var = new rp3(this, sk3Var, null);
                qp3Var.f111566c = sk3Var;
                qp3Var.f111569f = 2;
                objM48483withTimeoutOrNullKLykuaI = TimeoutKt.m48483withTimeoutOrNullKLykuaI(duration, rp3Var, qp3Var);
            } else {
                qp3Var.f111569f = 1;
                Object objM44889a = m44889a(sk3Var, qp3Var);
                if (objM44889a != objM27512b) {
                    return objM44889a;
                }
            }
            return objM27512b;
        }
        if (i2 == 1) {
            ResultKt.throwOnFailure(objM48483withTimeoutOrNullKLykuaI);
            return objM48483withTimeoutOrNullKLykuaI;
        }
        if (i2 != 2) {
            guv.m21655B("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        sk3Var = qp3Var.f111566c;
        ResultKt.throwOnFailure(objM48483withTimeoutOrNullKLykuaI);
        op3 op3Var = (op3) objM48483withTimeoutOrNullKLykuaI;
        if (op3Var != null) {
            return op3Var;
        }
        String str = sk3Var.f112765b.f114642c;
        C11551sb c11551sb = this.f114086g;
        fq4 fq4Var = fq4.ERROR;
        c11551sb.getClass();
        this.f114081b.m41349a(EnumC11184g6.ADAPTER_LOADING, new C11521rb(fq4Var, str), null);
        yk3 yk3Var = this.f114085f;
        C11669w4 c11669w4 = AbstractC11733y8.f116366s;
        Map mapMapOf = MapsKt.mapOf(TuplesKt.m27355to("status", "error"), TuplesKt.m27355to("error_code", Integer.valueOf(c11669w4.f114988a)), TuplesKt.m27355to("error_description", c11669w4.f114989b));
        kl3 kl3Var = yk3Var.f116557f;
        uk3 uk3Var = sk3Var.f112766c;
        kl3Var.getClass();
        yk3Var.f116554c.m43366a(dq4.ADAPTER_RESPONSE, sk3Var.f112765b, sk3Var.f112766c.m44872b().getNetworkName(), MapsKt.m27462f(mapMapOf, kl3.m42234a(uk3Var)));
        return op3.TIMED_OUT;
    }
}
