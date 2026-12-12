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
public final class ijd extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public boolean f38188r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ jjd f38189s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ n60 f38190t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ijd(jjd jjdVar, n60 n60Var, Continuation continuation) {
        super(2, continuation);
        this.f38189s = jjdVar;
        this.f38190t = n60Var;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new ijd(this.f38189s, this.f38190t, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((ijd) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        boolean z = this.f38188r;
        if (!z) {
            ResultKt.throwOnFailure(obj);
            this.f38188r = true;
            if (fsj.m20773a(this.f38189s, this.f38190t, this) == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
        } else {
            if (!z) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(obj);
        }
        khv.m27188t();
        return null;
    }
}
