package p000;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class be6 extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ byte f6246r;

    /* JADX INFO: renamed from: s */
    public /* synthetic */ Object f6247s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ Function1 f6248t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ be6(byte b, Continuation continuation, Function1 function1) {
        super(2, continuation);
        this.f6246r = b;
        this.f6248t = function1;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        byte b = this.f6246r;
        Function1 function1 = this.f6248t;
        switch (b) {
            case 0:
                be6 be6Var = new be6((byte) 0, continuation, function1);
                be6Var.f6247s = obj;
                return be6Var;
            default:
                be6 be6Var2 = new be6((byte) 1, continuation, function1);
                be6Var2.f6247s = obj;
                return be6Var2;
        }
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        dos dosVar = (dos) obj;
        Continuation continuation = (Continuation) obj2;
        switch (this.f6246r) {
            case 0:
                break;
        }
        return ((be6) create(dosVar, continuation)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        byte b = this.f6246r;
        Function1 function1 = this.f6248t;
        IntrinsicsKt.m27512b();
        switch (b) {
            case 0:
                ResultKt.throwOnFailure(obj);
                break;
            default:
                ResultKt.throwOnFailure(obj);
                break;
        }
        return function1.invoke(((tvk) ((dos) this.f6247s)).mo20953a());
    }
}
