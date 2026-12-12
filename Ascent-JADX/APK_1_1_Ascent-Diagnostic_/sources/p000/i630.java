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
/* JADX INFO: loaded from: classes3.dex */
public final class i630 extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public boolean f37379r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ a730 f37380s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ String f37381t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public i630(a730 a730Var, String str, Continuation continuation) {
        super(2, continuation);
        this.f37380s = a730Var;
        this.f37381t = str;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new i630(this.f37380s, this.f37381t, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((i630) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        boolean z = this.f37379r;
        ResultKt.throwOnFailure(obj);
        if (!z) {
            this.f37379r = true;
            if (this.f37380s.m313e(this.f37381t, this) == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
        }
        return Unit.INSTANCE;
    }
}
