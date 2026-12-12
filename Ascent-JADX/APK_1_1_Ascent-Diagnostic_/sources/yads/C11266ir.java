package yads;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import p000.guv;

/* JADX INFO: renamed from: yads.ir */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class C11266ir extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: c */
    public int f106140c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ AbstractC11355lr f106141d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ C11174fv f106142e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C11266ir(AbstractC11355lr abstractC11355lr, C11174fv c11174fv, Continuation continuation) {
        super(2, continuation);
        this.f106141d = abstractC11355lr;
        this.f106142e = c11174fv;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new C11266ir(this.f106141d, this.f106142e, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return new C11266ir(this.f106141d, this.f106142e, (Continuation) obj2).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i = this.f106140c;
        if (i != 0) {
            if (i == 1) {
                ResultKt.throwOnFailure(obj);
                return obj;
            }
            guv.m21655B("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        ResultKt.throwOnFailure(obj);
        kh4 kh4Var = this.f106141d.f108334l;
        C11174fv c11174fv = this.f106142e;
        this.f106140c = 1;
        Object objM42220a = kh4Var.m42220a(c11174fv, this);
        return objM42220a == coroutineSingletonsM27512b ? coroutineSingletonsM27512b : objM42220a;
    }
}
