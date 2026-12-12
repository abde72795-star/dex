package yads;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class to2 extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ wo2 f113478c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ String f113479d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public to2(wo2 wo2Var, String str, Continuation continuation) {
        super(2, continuation);
        this.f113478c = wo2Var;
        this.f113479d = str;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new to2(this.f113478c, this.f113479d, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return new to2(this.f113478c, this.f113479d, (Continuation) obj2).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        IntrinsicsKt.m27512b();
        ResultKt.throwOnFailure(obj);
        return ((InterfaceC11084cy) this.f113478c.f115283a.getValue()).get(this.f113479d);
    }
}
