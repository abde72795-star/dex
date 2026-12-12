package p000;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.CoroutineScope;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class zf0 extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public boolean f120869r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ Function1 f120870s;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zf0(Function1 function1, Continuation continuation) {
        super(2, continuation);
        this.f120870s = function1;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new zf0(this.f120870s, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((zf0) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        boolean z = this.f120869r;
        if (!z) {
            ResultKt.throwOnFailure(obj);
            this.f120869r = true;
            Object objInvoke = this.f120870s.invoke(this);
            return objInvoke == coroutineSingletonsM27512b ? coroutineSingletonsM27512b : objInvoke;
        }
        if (z) {
            ResultKt.throwOnFailure(obj);
            return obj;
        }
        guv.m21655B("call to 'resume' before 'invoke' with coroutine");
        return null;
    }
}
