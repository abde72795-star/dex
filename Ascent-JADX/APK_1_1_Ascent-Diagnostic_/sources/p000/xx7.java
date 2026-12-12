package p000;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function3;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class xx7 extends SuspendLambda implements Function3 {

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ byte f99238r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ xx7(int i, Continuation continuation, byte b) {
        super(i, continuation);
        this.f99238r = b;
    }

    @Override // kotlin.jvm.functions.Function3
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        switch (this.f99238r) {
            case 0:
                long j = ((zqh) obj2).f121784a;
                return new xx7(3, (Continuation) obj3, (byte) 0).invokeSuspend(Unit.INSTANCE);
            default:
                ((Number) obj2).floatValue();
                return new xx7(3, (Continuation) obj3, (byte) 1).invokeSuspend(Unit.INSTANCE);
        }
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        byte b = this.f99238r;
        IntrinsicsKt.m27512b();
        switch (b) {
            case 0:
                ResultKt.throwOnFailure(obj);
                break;
            default:
                ResultKt.throwOnFailure(obj);
                break;
        }
        return Unit.INSTANCE;
    }
}
