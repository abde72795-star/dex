package p000;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.CoroutineContext;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.flow.Flow;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class hu9 extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public boolean f36309r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ csd f36310s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ asd f36311t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ CoroutineContext f36312u;

    /* JADX INFO: renamed from: v */
    public final /* synthetic */ Flow f36313v;

    /* JADX INFO: renamed from: w */
    public final /* synthetic */ ckg f36314w;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public hu9(csd csdVar, asd asdVar, CoroutineContext coroutineContext, Flow flow, ckg ckgVar, Continuation continuation) {
        super(2, continuation);
        this.f36310s = csdVar;
        this.f36311t = asdVar;
        this.f36312u = coroutineContext;
        this.f36313v = flow;
        this.f36314w = ckgVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new hu9(this.f36310s, this.f36311t, this.f36312u, this.f36313v, this.f36314w, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((hu9) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        boolean z = this.f36309r;
        if (!z) {
            ResultKt.throwOnFailure(obj);
            gu9 gu9Var = new gu9(this.f36312u, this.f36313v, this.f36314w, null);
            this.f36309r = true;
            if (rll.m34633a(this.f36310s, this.f36311t, gu9Var, this) == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
        } else {
            if (!z) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(obj);
        }
        return Unit.INSTANCE;
    }
}
