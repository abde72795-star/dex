package yads;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.CoroutineScope;
import p000.guv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class s14 extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: c */
    public int f112385c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ v14 f112386d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ cw3 f112387e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ fh0 f112388f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public s14(v14 v14Var, cw3 cw3Var, fh0 fh0Var, Continuation continuation) {
        super(2, continuation);
        this.f112386d = v14Var;
        this.f112387e = cw3Var;
        this.f112388f = fh0Var;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new s14(this.f112386d, this.f112387e, this.f112388f, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((s14) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i = this.f112385c;
        if (i != 0) {
            if (i == 1) {
                ResultKt.throwOnFailure(obj);
                return obj;
            }
            guv.m21655B("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        ResultKt.throwOnFailure(obj);
        f34 f34Var = this.f112386d.f114296b;
        cw3 cw3Var = this.f112387e;
        fh0 fh0Var = this.f112388f;
        this.f112385c = 1;
        Object objM40881a = f34Var.m40881a(true, cw3Var, fh0Var, (ContinuationImpl) this);
        return objM40881a == coroutineSingletonsM27512b ? coroutineSingletonsM27512b : objM40881a;
    }
}
