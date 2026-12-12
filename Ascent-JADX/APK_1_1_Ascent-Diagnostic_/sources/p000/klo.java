package p000;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.CoroutineScopeKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class klo extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public boolean f48054r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ mlo f48055s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ Function2 f48056t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public klo(mlo mloVar, Function2 function2, Continuation continuation) {
        super(2, continuation);
        mkg mkgVar = mkg.f60691c;
        this.f48055s = mloVar;
        this.f48056t = function2;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        mkg mkgVar = mkg.f60691c;
        return new klo(this.f48055s, this.f48056t, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((klo) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        boolean z = this.f48054r;
        mlo mloVar = this.f48055s;
        try {
            if (!z) {
                ResultKt.throwOnFailure(obj);
                mloVar.m29907e(true);
                ukg ukgVar = mloVar.f60854q;
                llo lloVar = mloVar.f60853p;
                mkg mkgVar = mkg.f60692d;
                Function2 function2 = this.f48056t;
                this.f48054r = true;
                ukgVar.getClass();
                if (CoroutineScopeKt.coroutineScope(new tkg(mkgVar, ukgVar, function2, lloVar, null), this) == coroutineSingletonsM27512b) {
                    return coroutineSingletonsM27512b;
                }
            } else {
                if (!z) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ResultKt.throwOnFailure(obj);
            }
            mloVar.m29907e(false);
            return Unit.INSTANCE;
        } catch (Throwable th) {
            mloVar.m29907e(false);
            throw th;
        }
    }
}
