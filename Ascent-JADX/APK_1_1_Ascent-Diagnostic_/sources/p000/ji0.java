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
public final class ji0 extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public boolean f44968r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ ubm f44969s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ ui0 f44970t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ Integer f44971u;

    /* JADX INFO: renamed from: v */
    public final /* synthetic */ Function1 f44972v;

    /* JADX INFO: renamed from: w */
    public final /* synthetic */ String f44973w;

    /* JADX INFO: renamed from: x */
    public final /* synthetic */ int f44974x;

    /* JADX INFO: renamed from: y */
    public final /* synthetic */ Function1 f44975y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ji0(ubm ubmVar, Continuation continuation, ui0 ui0Var, Integer num, Function1 function1, String str, int i, Function1 function2) {
        super(2, continuation);
        this.f44969s = ubmVar;
        this.f44970t = ui0Var;
        this.f44971u = num;
        this.f44972v = function1;
        this.f44973w = str;
        this.f44974x = i;
        this.f44975y = function2;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new ji0(this.f44969s, continuation, this.f44970t, this.f44971u, this.f44972v, this.f44973w, this.f44974x, this.f44975y);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((ji0) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) throws Throwable {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        boolean z = this.f44968r;
        if (z) {
            if (z) {
                ResultKt.throwOnFailure(obj);
                return obj;
            }
            guv.m21655B("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        ResultKt.throwOnFailure(obj);
        ui0 ui0Var = this.f44970t;
        boolean z2 = ui0Var.f89158d;
        gi0 gi0Var = new gi0(this.f44973w, this.f44974x);
        ii0 ii0Var = new ii0((byte) 0, null, this.f44975y);
        this.f44968r = true;
        Object objM36695g = ui0Var.m36695g(this.f44971u, z2, this.f44969s, gi0Var, this.f44972v, ii0Var, this);
        return objM36695g == coroutineSingletonsM27512b ? coroutineSingletonsM27512b : objM36695g;
    }
}
