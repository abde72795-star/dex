package p000;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.CoroutineScope;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class bi0 extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public boolean f6496r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ ubm f6497s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ ui0 f6498t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ Integer f6499u;

    /* JADX INFO: renamed from: v */
    public final /* synthetic */ Function1 f6500v;

    /* JADX INFO: renamed from: w */
    public final /* synthetic */ String f6501w;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bi0(ubm ubmVar, Continuation continuation, ui0 ui0Var, Integer num, Function1 function1, String str) {
        super(2, continuation);
        this.f6497s = ubmVar;
        this.f6498t = ui0Var;
        this.f6499u = num;
        this.f6500v = function1;
        this.f6501w = str;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new bi0(this.f6497s, continuation, this.f6498t, this.f6499u, this.f6500v, this.f6501w);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((bi0) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) throws Throwable {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        boolean z = this.f6496r;
        if (z) {
            if (z) {
                ResultKt.throwOnFailure(obj);
                return obj;
            }
            guv.m21655B("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        ResultKt.throwOnFailure(obj);
        ui0 ui0Var = this.f6498t;
        boolean z2 = ui0Var.f89158d;
        zh0 zh0Var = new zh0(this.f6501w);
        ubm ubmVar = this.f6497s;
        ai0 ai0Var = new ai0(ubmVar, null);
        this.f6496r = true;
        Object objM36695g = ui0Var.m36695g(this.f6499u, z2, ubmVar, zh0Var, this.f6500v, ai0Var, this);
        return objM36695g == coroutineSingletonsM27512b ? coroutineSingletonsM27512b : objM36695g;
    }
}
