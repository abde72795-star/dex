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
public final class a7h extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public boolean f1506r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ b7h f1507s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ Function2 f1508t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a7h(b7h b7hVar, Function2 function2, Continuation continuation) {
        super(2, continuation);
        this.f1507s = b7hVar;
        this.f1508t = function2;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new a7h(this.f1507s, this.f1508t, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((a7h) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        boolean z = this.f1506r;
        if (!z) {
            ResultKt.throwOnFailure(obj);
            xsm xsmVar = this.f1507s.f5777a;
            mkg mkgVar = mkg.f60692d;
            this.f1506r = true;
            if (((hvm) xsmVar).m22554g(mkgVar, this.f1508t, this) == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
        } else {
            if (!z) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(obj);
        }
        return Unit.INSTANCE;
    }
}
