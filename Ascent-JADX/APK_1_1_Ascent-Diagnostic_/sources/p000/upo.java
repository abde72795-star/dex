package p000;

import com.unity3d.services.UnityAdsConstants;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.Boxing;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Ref;
import kotlinx.coroutines.CoroutineScope;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class upo extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public float f89770r;

    /* JADX INFO: renamed from: s */
    public float f89771s;

    /* JADX INFO: renamed from: t */
    public Ref.FloatRef f89772t;

    /* JADX INFO: renamed from: u */
    public byte f89773u;

    /* JADX INFO: renamed from: v */
    public final /* synthetic */ xpo f89774v;

    /* JADX INFO: renamed from: w */
    public final /* synthetic */ float f89775w;

    /* JADX INFO: renamed from: x */
    public final /* synthetic */ Function1 f89776x;

    /* JADX INFO: renamed from: y */
    public final /* synthetic */ dtm f89777y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public upo(xpo xpoVar, float f, Function1 function1, dtm dtmVar, Continuation continuation) {
        super(2, continuation);
        this.f89774v = xpoVar;
        this.f89775w = f;
        this.f89776x = function1;
        this.f89777y = dtmVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new upo(this.f89774v, this.f89775w, this.f89776x, this.f89777y, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((upo) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        float fMo19652b;
        Object objM39138d;
        float f;
        Ref.FloatRef floatRef;
        xpo xpoVar = this.f89774v;
        eqo eqoVar = xpoVar.f98571a;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        byte b = this.f89773u;
        Function1 function1 = this.f89776x;
        if (b == 0) {
            ResultKt.throwOnFailure(obj);
            qq6 qq6Var = xpoVar.f98572b;
            float f2 = this.f89775w;
            float fM34689a = rq6.m34689a(qq6Var, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, f2);
            fMo19652b = eqoVar.mo19652b(f2, fM34689a);
            if (Float.isNaN(fMo19652b)) {
                oac.m31309c("calculateApproachOffset returned NaN. Please use a valid value.");
                throw null;
            }
            Ref.FloatRef floatRef2 = new Ref.FloatRef();
            float fSignum = Math.signum(f2) * Math.abs(fMo19652b);
            floatRef2.element = fSignum;
            function1.invoke(Boxing.boxFloat(fSignum));
            float f3 = floatRef2.element;
            tpo tpoVar = new tpo((byte) 0);
            tpoVar.f86916d = floatRef2;
            tpoVar.f86917e = function1;
            this.f89772t = floatRef2;
            this.f89770r = fM34689a;
            this.f89771s = fMo19652b;
            this.f89773u = (byte) 1;
            objM39138d = xpoVar.m39138d(this.f89777y, f3, this.f89775w, tpoVar, this);
            if (objM39138d != coroutineSingletonsM27512b) {
                f = fM34689a;
                floatRef = floatRef2;
            }
        }
        if (b != 1) {
            if (b == 2) {
                ResultKt.throwOnFailure(obj);
                return obj;
            }
            guv.m21655B("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        float f4 = this.f89771s;
        f = this.f89770r;
        floatRef = this.f89772t;
        ResultKt.throwOnFailure(obj);
        fMo19652b = f4;
        objM39138d = obj;
        wn0 wn0Var = (wn0) objM39138d;
        float fMo19651a = eqoVar.mo19651a(((Number) wn0Var.m38238a()).floatValue());
        if (Float.isNaN(fMo19651a)) {
            oac.m31309c("calculateSnapOffset returned NaN. Please use a valid value.");
            throw null;
        }
        floatRef.element = fMo19651a;
        wn0 wn0VarM39052b = xn0.m39052b(wn0Var, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 30);
        un0 un0Var = xpoVar.f98573c;
        tpo tpoVar2 = new tpo((byte) 1);
        tpoVar2.f86916d = floatRef;
        tpoVar2.f86917e = function1;
        this.f89772t = null;
        this.f89770r = f;
        this.f89771s = fMo19652b;
        this.f89773u = (byte) 2;
        Object objM3121c = bqo.m3121c(this.f89777y, fMo19651a, fMo19651a, wn0VarM39052b, un0Var, tpoVar2, this);
        return objM3121c == coroutineSingletonsM27512b ? coroutineSingletonsM27512b : objM3121c;
    }
}
