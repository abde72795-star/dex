package p000;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class gjr extends SuspendLambda implements Function1 {

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ byte f32623r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ tir f32624s;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ gjr(tir tirVar, Continuation continuation, byte b) {
        super(1, continuation);
        this.f32623r = b;
        this.f32624s = tirVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Continuation continuation) {
        byte b = this.f32623r;
        tir tirVar = this.f32624s;
        switch (b) {
            case 0:
                return new gjr(tirVar, continuation, (byte) 0);
            case 1:
                return new gjr(tirVar, continuation, (byte) 1);
            default:
                return new gjr(tirVar, continuation, (byte) 2);
        }
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        Continuation continuation = (Continuation) obj;
        switch (this.f32623r) {
            case 0:
                break;
            case 1:
                break;
        }
        return ((gjr) create(continuation)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        byte b = this.f32623r;
        tir tirVar = this.f32624s;
        IntrinsicsKt.m27512b();
        switch (b) {
            case 0:
                ResultKt.throwOnFailure(obj);
                tirVar.m35989c();
                break;
            case 1:
                ResultKt.throwOnFailure(obj);
                tirVar.m35988a(tirVar.f86285B);
                break;
            default:
                ResultKt.throwOnFailure(obj);
                tirVar.m36001o();
                break;
        }
        return Unit.INSTANCE;
    }
}
