package p000;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.ContinuationInterceptor;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Ref;
import kotlinx.coroutines.BuildersKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class uh0 extends SuspendLambda implements Function1 {

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ ui0 f89072r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ ubm f89073s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ Function1 f89074t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ Ref.BooleanRef f89075u;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public uh0(ui0 ui0Var, ubm ubmVar, Continuation continuation, Function1 function1, Ref.BooleanRef booleanRef) {
        super(1, continuation);
        this.f89072r = ui0Var;
        this.f89073s = ubmVar;
        this.f89074t = function1;
        this.f89075u = booleanRef;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Continuation continuation) {
        return new uh0(this.f89072r, this.f89073s, continuation, this.f89074t, this.f89075u);
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        return ((uh0) create((Continuation) obj)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        IntrinsicsKt.m27512b();
        ResultKt.throwOnFailure(obj);
        return BuildersKt.runBlockingK(getContext().minusKey(ContinuationInterceptor.INSTANCE), new th0(this.f89072r, this.f89073s, null, this.f89074t, this.f89075u));
    }
}
