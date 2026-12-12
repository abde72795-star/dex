package p000;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function1;
import kotlinx.coroutines.Deferred;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class crf extends SuspendLambda implements Function1 {

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ byte f21968r;

    /* JADX INFO: renamed from: s */
    public boolean f21969s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ Object f21970t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ crf(Object obj, Continuation continuation, byte b) {
        super(1, continuation);
        this.f21968r = b;
        this.f21970t = obj;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Continuation continuation) {
        byte b = this.f21968r;
        Object obj = this.f21970t;
        switch (b) {
            case 0:
                return new crf((hrf) obj, continuation, (byte) 0);
            default:
                return new crf((Deferred) obj, continuation, (byte) 1);
        }
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        Continuation continuation = (Continuation) obj;
        switch (this.f21968r) {
            case 0:
                break;
        }
        return ((crf) create(continuation)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) throws Throwable {
        byte b = this.f21968r;
        Object obj2 = this.f21970t;
        switch (b) {
            case 0:
                CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
                boolean z = this.f21969s;
                if (z) {
                    if (z) {
                        ResultKt.throwOnFailure(obj);
                        return obj;
                    }
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ResultKt.throwOnFailure(obj);
                this.f21969s = true;
                cnl cnlVar = hrf.f36079c;
                Object objM22490j = ((hrf) obj2).m22490j(this);
                return objM22490j == coroutineSingletonsM27512b ? coroutineSingletonsM27512b : objM22490j;
            default:
                CoroutineSingletons coroutineSingletonsM27512b2 = IntrinsicsKt.m27512b();
                boolean z2 = this.f21969s;
                if (!z2) {
                    ResultKt.throwOnFailure(obj);
                    this.f21969s = true;
                    Object objAwait = ((Deferred) obj2).await(this);
                    return objAwait == coroutineSingletonsM27512b2 ? coroutineSingletonsM27512b2 : objAwait;
                }
                if (z2) {
                    ResultKt.throwOnFailure(obj);
                    return obj;
                }
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
        }
    }
}
