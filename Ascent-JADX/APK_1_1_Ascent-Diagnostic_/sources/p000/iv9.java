package p000;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.CoroutineScope;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class iv9 extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ byte f43337r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ mhf f43338s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ sih f43339t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ iv9(mhf mhfVar, sih sihVar, Continuation continuation, byte b) {
        super(2, continuation);
        this.f43337r = b;
        this.f43338s = mhfVar;
        this.f43339t = sihVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        byte b = this.f43337r;
        sih sihVar = this.f43339t;
        mhf mhfVar = this.f43338s;
        switch (b) {
            case 0:
                return new iv9(mhfVar, (hv9) sihVar, continuation, (byte) 0);
            default:
                return new iv9(mhfVar, sihVar, continuation, (byte) 1);
        }
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        CoroutineScope coroutineScope = (CoroutineScope) obj;
        Continuation continuation = (Continuation) obj2;
        switch (this.f43337r) {
            case 0:
                break;
        }
        return ((iv9) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        byte b = this.f43337r;
        sih sihVar = this.f43339t;
        mhf mhfVar = this.f43338s;
        IntrinsicsKt.m27512b();
        switch (b) {
            case 0:
                ResultKt.throwOnFailure(obj);
                mhfVar.m25912e((hv9) sihVar);
                break;
            default:
                ResultKt.throwOnFailure(obj);
                mhfVar.m25914i(sihVar);
                break;
        }
        return Unit.INSTANCE;
    }
}
