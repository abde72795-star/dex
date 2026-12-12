package p000;

import android.adservices.measurement.MeasurementManager;
import android.net.Uri;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.CancellableContinuationImpl;
import kotlinx.coroutines.CoroutineScope;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class z4f extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public boolean f119924r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ a5f f119925s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ Uri f119926t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public z4f(a5f a5fVar, Uri uri, Continuation continuation) {
        super(2, continuation);
        this.f119925s = a5fVar;
        this.f119926t = uri;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new z4f(this.f119925s, this.f119926t, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((z4f) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) throws Throwable {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        boolean z = this.f119924r;
        if (!z) {
            ResultKt.throwOnFailure(obj);
            c5f c5fVar = this.f119925s.f399a;
            this.f119924r = true;
            CancellableContinuationImpl cancellableContinuationImpl = new CancellableContinuationImpl(IntrinsicsKt.intercepted(this), 1);
            cancellableContinuationImpl.initCancellability();
            MeasurementManager measurementManager = c5fVar.f8389a;
            b5f b5fVar = new b5f();
            lr5 lr5Var = new lr5(false);
            lr5Var.f58525c = cancellableContinuationImpl;
            measurementManager.registerTrigger(this.f119926t, b5fVar, lr5Var);
            Object result = cancellableContinuationImpl.getResult();
            IntrinsicsKt.m27512b();
            if (result != IntrinsicsKt.m27512b()) {
                result = Unit.INSTANCE;
            }
            if (result == coroutineSingletonsM27512b) {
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
