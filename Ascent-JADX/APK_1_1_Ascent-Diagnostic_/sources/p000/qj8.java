package p000;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Ref;
import kotlinx.coroutines.CoroutineScope;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class qj8 extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public boolean f75156r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ uj8 f75157s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ Ref.ObjectRef f75158t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ Ref.ObjectRef f75159u;

    /* JADX INFO: renamed from: v */
    public final /* synthetic */ hsb f75160v;

    /* JADX INFO: renamed from: w */
    public final /* synthetic */ Object f75161w;

    /* JADX INFO: renamed from: x */
    public final /* synthetic */ Ref.ObjectRef f75162x;

    /* JADX INFO: renamed from: y */
    public final /* synthetic */ kp8 f75163y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public qj8(uj8 uj8Var, Ref.ObjectRef objectRef, Ref.ObjectRef objectRef2, hsb hsbVar, Object obj, Ref.ObjectRef objectRef3, kp8 kp8Var, Continuation continuation) {
        super(2, continuation);
        this.f75157s = uj8Var;
        this.f75158t = objectRef;
        this.f75159u = objectRef2;
        this.f75160v = hsbVar;
        this.f75161w = obj;
        this.f75162x = objectRef3;
        this.f75163y = kp8Var;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new qj8(this.f75157s, this.f75158t, this.f75159u, this.f75160v, this.f75161w, this.f75162x, this.f75163y, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((qj8) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        boolean z = this.f75156r;
        if (z) {
            if (z) {
                ResultKt.throwOnFailure(obj);
                return obj;
            }
            guv.m21655B("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        ResultKt.throwOnFailure(obj);
        tto ttoVar = (tto) this.f75158t.element;
        k45 k45Var = (k45) this.f75159u.element;
        r1i r1iVar = (r1i) this.f75162x.element;
        this.f75156r = true;
        Object objM36722a = this.f75157s.m36722a(ttoVar, k45Var, this.f75160v, this.f75161w, r1iVar, this.f75163y, this);
        return objM36722a == coroutineSingletonsM27512b ? coroutineSingletonsM27512b : objM36722a;
    }
}
