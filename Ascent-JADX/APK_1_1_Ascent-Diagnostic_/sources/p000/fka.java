package p000;

import android.util.Log;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.Boxing;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.CoroutineScope;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class fka extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public boolean f29648r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ ika f29649s;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public fka(ika ikaVar, Continuation continuation) {
        super(2, continuation);
        this.f29649s = ikaVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new fka(this.f29649s, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((fka) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        boolean z = this.f29648r;
        try {
            if (!z) {
                ResultKt.throwOnFailure(obj);
                ika ikaVar = this.f29649s;
                h41 h41Var = new h41(ikaVar.f38272d);
                this.f29648r = true;
                if (ikaVar.m23132b(h41Var, this) == coroutineSingletonsM27512b) {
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
        } catch (Throwable th) {
            return Boxing.boxInt(Log.e("GlanceRemoteViewService", "Error when trying to start session for list items", th));
        }
    }
}
