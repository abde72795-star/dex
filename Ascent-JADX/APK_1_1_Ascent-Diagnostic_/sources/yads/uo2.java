package yads;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.CoroutineScope;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class uo2 extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ wo2 f114056c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ String f114057d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ C11024ay f114058e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public uo2(wo2 wo2Var, String str, C11024ay c11024ay, Continuation continuation) {
        super(2, continuation);
        this.f114056c = wo2Var;
        this.f114057d = str;
        this.f114058e = c11024ay;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new uo2(this.f114056c, this.f114057d, this.f114058e, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((uo2) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        IntrinsicsKt.m27512b();
        ResultKt.throwOnFailure(obj);
        ((InterfaceC11084cy) this.f114056c.f115283a.getValue()).mo40414a(this.f114057d, this.f114058e);
        return Unit.INSTANCE;
    }
}
