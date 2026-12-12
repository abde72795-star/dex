package yads;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Reflection;
import p000.guv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class nr3 extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: c */
    public int f109895c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ or3 f109896d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ ux2 f109897e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public nr3(or3 or3Var, ux2 ux2Var, Continuation continuation) {
        super(2, continuation);
        this.f109896d = or3Var;
        this.f109897e = ux2Var;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new nr3(this.f109896d, this.f109897e, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return new nr3(this.f109896d, this.f109897e, (Continuation) obj2).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i = this.f109895c;
        if (i == 0) {
            ResultKt.throwOnFailure(obj);
            ux2 ux2Var = this.f109897e;
            this.f109895c = 1;
            C11214h6 c11214h6 = new C11214h6();
            Reflection.getOrCreateKotlinClass(vx2.class);
            obj = new vx2(ux2Var, c11214h6).m45207g().m45654a(gw2.INITIALIZATION, this);
            if (obj == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
        } else {
            if (i != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(obj);
        }
        this.f109896d.m43425a((qz4) obj);
        return Unit.INSTANCE;
    }
}
