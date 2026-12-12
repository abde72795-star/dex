package p000;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class si0 extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public boolean f82975r;

    /* JADX INFO: renamed from: s */
    public /* synthetic */ Object f82976s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ ui0 f82977t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ Function1 f82978u;

    /* JADX INFO: renamed from: v */
    public final /* synthetic */ String f82979v;

    /* JADX INFO: renamed from: w */
    public final /* synthetic */ int f82980w;

    /* JADX INFO: renamed from: x */
    public final /* synthetic */ Function1 f82981x;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public si0(ui0 ui0Var, Function1 function1, String str, int i, Function1 function2, Continuation continuation) {
        super(2, continuation);
        this.f82977t = ui0Var;
        this.f82978u = function1;
        this.f82979v = str;
        this.f82980w = i;
        this.f82981x = function2;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        si0 si0Var = new si0(this.f82977t, this.f82978u, this.f82979v, this.f82980w, this.f82981x, continuation);
        si0Var.f82976s = obj;
        return si0Var;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((si0) create((ubm) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) throws Throwable {
        ubm ubmVar = (ubm) this.f82976s;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        boolean z = this.f82975r;
        Continuation continuation = null;
        byte b = 1;
        if (z) {
            if (z) {
                ResultKt.throwOnFailure(obj);
                return obj;
            }
            guv.m21655B("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        ResultKt.throwOnFailure(obj);
        qi0 qi0Var = new qi0();
        qi0Var.f75079c = this.f82979v;
        qi0Var.f75080d = this.f82980w;
        ii0 ii0Var = new ii0(b, continuation, this.f82981x);
        this.f82976s = null;
        this.f82975r = true;
        Object objM36695g = this.f82977t.m36695g(null, true, ubmVar, qi0Var, this.f82978u, ii0Var, this);
        return objM36695g == coroutineSingletonsM27512b ? coroutineSingletonsM27512b : objM36695g;
    }
}
