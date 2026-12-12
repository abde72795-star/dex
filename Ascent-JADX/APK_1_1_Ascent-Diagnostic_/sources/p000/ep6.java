package p000;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.CoroutineScope;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ep6 extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public boolean f27469r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ jhd f27470s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ int f27471t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ ox9 f27472u;

    /* JADX INFO: renamed from: v */
    public final /* synthetic */ byte f27473v;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public ep6(jhd jhdVar, int i, ox9 ox9Var, int i2, Continuation continuation) {
        super(2, continuation);
        this.f27470s = jhdVar;
        this.f27471t = i;
        this.f27472u = ox9Var;
        this.f27473v = i2;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new ep6(this.f27470s, this.f27471t, this.f27472u, this.f27473v, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((ep6) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        boolean z = this.f27469r;
        if (!z) {
            ResultKt.throwOnFailure(obj);
            jhd jhdVar = this.f27470s;
            int iM1040i = jhdVar.f44926d.f86095a.m1040i() + this.f27471t;
            this.f27469r = true;
            if (jhdVar.m26327f(iM1040i, this) == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
        } else {
            if (!z) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(obj);
        }
        ((tx9) this.f27472u).m36239h(this.f27473v, true);
        return Unit.INSTANCE;
    }
}
