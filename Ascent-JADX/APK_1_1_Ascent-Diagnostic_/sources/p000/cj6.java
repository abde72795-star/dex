package p000;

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
public final class cj6 extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public Object f9343r;

    /* JADX INFO: renamed from: s */
    public int f9344s;

    /* JADX INFO: renamed from: t */
    public byte f9345t;

    /* JADX INFO: renamed from: u */
    public /* synthetic */ boolean f9346u;

    /* JADX INFO: renamed from: v */
    public final /* synthetic */ pj6 f9347v;

    /* JADX INFO: renamed from: w */
    public final /* synthetic */ Function2 f9348w;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public cj6(pj6 pj6Var, Function2 function2, Continuation continuation) {
        super(2, continuation);
        this.f9347v = pj6Var;
        this.f9348w = function2;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        cj6 cj6Var = new cj6(this.f9347v, this.f9348w, continuation);
        cj6Var.f9346u = ((Boolean) obj).booleanValue();
        return cj6Var;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        Boolean bool = (Boolean) obj;
        bool.booleanValue();
        return ((cj6) create(bool, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        Object obj2;
        int i;
        boolean z = this.f9346u;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        byte b = this.f9345t;
        if (b == 0) {
            ResultKt.throwOnFailure(obj);
            this.f9346u = z;
            this.f9345t = (byte) 1;
            obj = this.f9347v.m33120g(this);
            if (obj != coroutineSingletonsM27512b) {
            }
            return coroutineSingletonsM27512b;
        }
        if (b == 1) {
            ResultKt.throwOnFailure(obj);
        } else {
            if (b != 2) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i = this.f9344s;
            obj2 = this.f9343r;
            ResultKt.throwOnFailure(obj);
        }
        return new mf6(i, ((Number) obj).intValue(), obj2);
        int iHashCode = obj != null ? obj.hashCode() : 0;
        Boolean boolBoxBoolean = Boxing.boxBoolean(z);
        this.f9343r = obj;
        this.f9346u = z;
        this.f9344s = iHashCode;
        this.f9345t = (byte) 2;
        Object objInvoke = this.f9348w.invoke(boolBoxBoolean, this);
        if (objInvoke != coroutineSingletonsM27512b) {
            Object obj3 = obj;
            obj = objInvoke;
            obj2 = obj3;
            i = iHashCode;
            return new mf6(i, ((Number) obj).intValue(), obj2);
        }
        return coroutineSingletonsM27512b;
    }
}
