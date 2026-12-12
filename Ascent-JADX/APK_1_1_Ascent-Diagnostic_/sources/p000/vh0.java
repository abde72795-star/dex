package p000;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Ref;
import kotlinx.coroutines.CoroutineScope;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class vh0 extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public boolean f91797r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ ui0 f91798s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ ubm f91799t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ Function1 f91800u;

    /* JADX INFO: renamed from: v */
    public final /* synthetic */ Ref.BooleanRef f91801v;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vh0(ui0 ui0Var, ubm ubmVar, Continuation continuation, Function1 function1, Ref.BooleanRef booleanRef) {
        super(2, continuation);
        this.f91798s = ui0Var;
        this.f91799t = ubmVar;
        this.f91800u = function1;
        this.f91801v = booleanRef;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new vh0(this.f91798s, this.f91799t, continuation, this.f91800u, this.f91801v);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((vh0) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        boolean z = this.f91797r;
        if (z) {
            if (z) {
                ResultKt.throwOnFailure(obj);
                return obj;
            }
            guv.m21655B("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        ResultKt.throwOnFailure(obj);
        ui0 ui0Var = this.f91798s;
        be5 be5Var = ui0Var.f89157c;
        uh0 uh0Var = new uh0(ui0Var, this.f91799t, null, this.f91800u, this.f91801v);
        this.f91797r = true;
        Object objMo2723E = be5Var.mo2723E(uh0Var, this);
        return objMo2723E == coroutineSingletonsM27512b ? coroutineSingletonsM27512b : objMo2723E;
    }
}
