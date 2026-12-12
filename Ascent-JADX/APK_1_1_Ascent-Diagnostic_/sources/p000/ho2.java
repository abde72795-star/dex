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
/* JADX INFO: loaded from: classes4.dex */
public final class ho2 extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public boolean f35797r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ frf f35798s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ yn2 f35799t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ho2(frf frfVar, yn2 yn2Var, Continuation continuation) {
        super(2, continuation);
        this.f35798s = frfVar;
        this.f35799t = yn2Var;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new ho2(this.f35798s, this.f35799t, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((ho2) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        boolean z = this.f35797r;
        if (z) {
            if (z) {
                ResultKt.throwOnFailure(obj);
                return obj;
            }
            guv.m21655B("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        ResultKt.throwOnFailure(obj);
        String str = this.f35799t.f118547c;
        this.f35797r = true;
        Object objInvoke = this.f35798s.invoke(str, this);
        return objInvoke == coroutineSingletonsM27512b ? coroutineSingletonsM27512b : objInvoke;
    }
}
