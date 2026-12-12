package p000;

import com.unity3d.services.UnityAdsConstants;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.Boxing;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class aze extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public un0 f5169r;

    /* JADX INFO: renamed from: s */
    public Throwable f5170s;

    /* JADX INFO: renamed from: t */
    public byte f5171t;

    /* JADX INFO: renamed from: u */
    public /* synthetic */ Object f5172u;

    /* JADX INFO: renamed from: v */
    public final /* synthetic */ cze f5173v;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public aze(cze czeVar, Continuation continuation) {
        super(2, continuation);
        this.f5173v = czeVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        aze azeVar = new aze(this.f5173v, continuation);
        azeVar.f5172u = obj;
        return azeVar;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((aze) create((Float) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code duplicated, block: B:46:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x00d1, code lost:
    
        if (r7.m22280f(r0, r17) == r8) goto L40;
     */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) throws Throwable {
        float f;
        un0 un0VarM37383a;
        Object objM22275a;
        Throwable th;
        Float fBoxFloat;
        cze czeVar = this.f5173v;
        hj0 hj0Var = czeVar.f22602n;
        Float f2 = (Float) this.f5172u;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        byte b = this.f5171t;
        try {
            if (b == 0) {
                ResultKt.throwOnFailure(obj);
                if (f2 == null) {
                    return Unit.INSTANCE;
                }
                byte b2 = czeVar.f22591c;
                float fFloatValue = f2.floatValue();
                short s = czeVar.f22593e;
                short s2 = czeVar.f22592d;
                float f3 = czeVar.f22594f;
                f = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                p0t p0tVar = new p0t((int) Math.ceil(fFloatValue / (Math.abs(t27.m35717g(czeVar).f88202A.mo19014z0(f3)) / 1000.0f)), s2, v68.f91126d);
                long j = ((-s2) + s) * (-1);
                if (b2 == 2147483647) {
                    un0VarM37383a = vn0.m37383a(p0tVar, j, 2);
                } else {
                    lll lllVar = lll.f58095c;
                    sll sllVar = new sll();
                    sllVar.f83257a = b2;
                    sllVar.f83258b = p0tVar;
                    sllVar.f83259c = lllVar;
                    sllVar.f83260d = j;
                    un0VarM37383a = sllVar;
                }
                Float fBoxFloat2 = Boxing.boxFloat(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                this.f5172u = f2;
                this.f5169r = un0VarM37383a;
                this.f5171t = (byte) 1;
                if (hj0Var.m22280f(fBoxFloat2, this) != coroutineSingletonsM27512b) {
                }
                return coroutineSingletonsM27512b;
            }
            if (b == 1) {
                un0VarM37383a = this.f5169r;
                ResultKt.throwOnFailure(obj);
                f = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
            } else if (b == 2) {
                try {
                    ResultKt.throwOnFailure(obj);
                    objM22275a = obj;
                    f = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                    Float fBoxFloat3 = Boxing.boxFloat(f);
                    this.f5172u = null;
                    this.f5169r = null;
                    this.f5171t = (byte) 3;
                } catch (Throwable th2) {
                    th = th2;
                    f = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                    fBoxFloat = Boxing.boxFloat(f);
                    this.f5172u = null;
                    this.f5169r = null;
                    this.f5170s = th;
                    this.f5171t = (byte) 4;
                    if (hj0Var.m22280f(fBoxFloat, this) == coroutineSingletonsM27512b) {
                        throw th;
                    }
                }
            } else {
                if (b != 3) {
                    if (b != 4) {
                        guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    Throwable th3 = this.f5170s;
                    ResultKt.throwOnFailure(obj);
                    throw th3;
                }
                ResultKt.throwOnFailure(obj);
            }
            return Unit.INSTANCE;
            hj0 hj0Var2 = czeVar.f22602n;
            this.f5172u = null;
            this.f5169r = null;
            this.f5171t = (byte) 2;
            objM22275a = hj0.m22275a(hj0Var2, f2, un0VarM37383a, null, null, this, 12);
            if (objM22275a != coroutineSingletonsM27512b) {
                Float fBoxFloat4 = Boxing.boxFloat(f);
                this.f5172u = null;
                this.f5169r = null;
                this.f5171t = (byte) 3;
            }
        } catch (Throwable th4) {
            th = th4;
            fBoxFloat = Boxing.boxFloat(f);
            this.f5172u = null;
            this.f5169r = null;
            this.f5170s = th;
            this.f5171t = (byte) 4;
            if (hj0Var.m22280f(fBoxFloat, this) == coroutineSingletonsM27512b) {
                throw th;
            }
        }
        return coroutineSingletonsM27512b;
    }
}
