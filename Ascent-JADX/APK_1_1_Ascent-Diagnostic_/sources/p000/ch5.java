package p000;

import androidx.work.impl.workers.ConstraintTrackingWorker;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.atomic.AtomicInteger;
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
public final class ch5 extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ byte f9174r = 1;

    /* JADX INFO: renamed from: s */
    public boolean f9175s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ kuu f9176t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ cxu f9177u;

    /* JADX INFO: renamed from: v */
    public final /* synthetic */ Object f9178v;

    /* JADX INFO: renamed from: w */
    public final /* synthetic */ Object f9179w;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ch5(ConstraintTrackingWorker constraintTrackingWorker, o2e o2eVar, kuu kuuVar, cxu cxuVar, Continuation continuation) {
        super(2, continuation);
        this.f9178v = constraintTrackingWorker;
        this.f9179w = o2eVar;
        this.f9176t = kuuVar;
        this.f9177u = cxuVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ch5(kuu kuuVar, cxu cxuVar, AtomicInteger atomicInteger, ListenableFuture listenableFuture, Continuation continuation) {
        super(2, continuation);
        this.f9176t = kuuVar;
        this.f9177u = cxuVar;
        this.f9178v = atomicInteger;
        this.f9179w = listenableFuture;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        byte b = this.f9174r;
        Object obj2 = this.f9179w;
        Object obj3 = this.f9178v;
        switch (b) {
            case 0:
                return new ch5(this.f9176t, this.f9177u, (AtomicInteger) obj3, (ListenableFuture) obj2, continuation);
            default:
                return new ch5((ConstraintTrackingWorker) obj3, (o2e) obj2, this.f9176t, this.f9177u, continuation);
        }
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        CoroutineScope coroutineScope = (CoroutineScope) obj;
        Continuation continuation = (Continuation) obj2;
        switch (this.f9174r) {
            case 0:
                break;
        }
        return ((ch5) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        byte b = this.f9174r;
        cxu cxuVar = this.f9177u;
        kuu kuuVar = this.f9176t;
        Object obj2 = this.f9179w;
        Object obj3 = this.f9178v;
        switch (b) {
            case 0:
                CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
                boolean z = this.f9175s;
                if (!z) {
                    ResultKt.throwOnFailure(obj);
                    this.f9175s = true;
                    obj = kh5.m27156a(kuuVar, cxuVar, this);
                    if (obj == coroutineSingletonsM27512b) {
                        return coroutineSingletonsM27512b;
                    }
                } else {
                    if (!z) {
                        guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    ResultKt.throwOnFailure(obj);
                }
                ((AtomicInteger) obj3).set(((Number) obj).intValue());
                ((ListenableFuture) obj2).cancel(true);
                return Unit.INSTANCE;
            default:
                CoroutineSingletons coroutineSingletonsM27512b2 = IntrinsicsKt.m27512b();
                boolean z2 = this.f9175s;
                if (!z2) {
                    ResultKt.throwOnFailure(obj);
                    this.f9175s = true;
                    Object objM1912a = ((ConstraintTrackingWorker) obj3).m1912a((o2e) obj2, kuuVar, cxuVar, this);
                    return objM1912a == coroutineSingletonsM27512b2 ? coroutineSingletonsM27512b2 : objM1912a;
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
