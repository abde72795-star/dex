package yads;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class vo2 extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ wo2 f114669c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ String f114670d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vo2(wo2 wo2Var, String str, Continuation continuation) {
        super(2, continuation);
        this.f114669c = wo2Var;
        this.f114670d = str;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new vo2(this.f114669c, this.f114670d, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return new vo2(this.f114669c, this.f114670d, (Continuation) obj2).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        IntrinsicsKt.m27512b();
        ResultKt.throwOnFailure(obj);
        ((InterfaceC11084cy) this.f114669c.f115283a.getValue()).remove(this.f114670d);
        return Unit.INSTANCE;
    }
}
