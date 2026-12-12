package p000;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ti0 extends SuspendLambda implements Function1 {

    /* JADX INFO: renamed from: r */
    public boolean f86224r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ ui0 f86225s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ Function1 f86226t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ String f86227u;

    /* JADX INFO: renamed from: v */
    public final /* synthetic */ int f86228v;

    /* JADX INFO: renamed from: w */
    public final /* synthetic */ Function1 f86229w;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ti0(ui0 ui0Var, Function1 function1, String str, int i, Function1 function2, Continuation continuation) {
        super(1, continuation);
        this.f86225s = ui0Var;
        this.f86226t = function1;
        this.f86227u = str;
        this.f86228v = i;
        this.f86229w = function2;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Continuation continuation) {
        return new ti0(this.f86225s, this.f86226t, this.f86227u, this.f86228v, this.f86229w, continuation);
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        return ((ti0) create((Continuation) obj)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        boolean z = this.f86224r;
        if (z) {
            if (z) {
                ResultKt.throwOnFailure(obj);
                return obj;
            }
            guv.m21655B("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        ResultKt.throwOnFailure(obj);
        ui0 ui0Var = this.f86225s;
        be5 be5Var = ui0Var.f89157c;
        si0 si0Var = new si0(ui0Var, this.f86226t, this.f86227u, this.f86228v, this.f86229w, null);
        this.f86224r = true;
        Object objMo2722B2 = be5Var.mo2722B2(si0Var, this);
        return objMo2722B2 == coroutineSingletonsM27512b ? coroutineSingletonsM27512b : objMo2722B2;
    }
}
