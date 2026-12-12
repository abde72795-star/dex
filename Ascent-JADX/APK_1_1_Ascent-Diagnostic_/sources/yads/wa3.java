package yads;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class wa3 extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ xa3 f115084c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ String f115085d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public wa3(xa3 xa3Var, String str, Continuation continuation) {
        super(2, continuation);
        this.f115084c = xa3Var;
        this.f115085d = str;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new wa3(this.f115084c, this.f115085d, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return new wa3(this.f115084c, this.f115085d, (Continuation) obj2).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        IntrinsicsKt.m27512b();
        ResultKt.throwOnFailure(obj);
        ((uc3) this.f115084c.f115626b).m44852a("LightBundleScriptUrl", this.f115085d);
        return Unit.INSTANCE;
    }
}
