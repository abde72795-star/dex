package p000;

import androidx.work.CoroutineWorker;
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
public final class dv5 extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ byte f25125r;

    /* JADX INFO: renamed from: s */
    public boolean f25126s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ CoroutineWorker f25127t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ dv5(CoroutineWorker coroutineWorker, Continuation continuation, byte b) {
        super(2, continuation);
        this.f25125r = b;
        this.f25127t = coroutineWorker;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        byte b = this.f25125r;
        CoroutineWorker coroutineWorker = this.f25127t;
        switch (b) {
            case 0:
                return new dv5(coroutineWorker, continuation, (byte) 0);
            default:
                return new dv5(coroutineWorker, continuation, (byte) 1);
        }
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        CoroutineScope coroutineScope = (CoroutineScope) obj;
        Continuation continuation = (Continuation) obj2;
        switch (this.f25125r) {
            case 0:
                break;
        }
        return ((dv5) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        byte b = this.f25125r;
        CoroutineWorker coroutineWorker = this.f25127t;
        switch (b) {
            case 0:
                CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
                boolean z = this.f25126s;
                if (!z) {
                    ResultKt.throwOnFailure(obj);
                    this.f25126s = true;
                    Object foregroundInfo = coroutineWorker.getForegroundInfo(this);
                    return foregroundInfo == coroutineSingletonsM27512b ? coroutineSingletonsM27512b : foregroundInfo;
                }
                if (z) {
                    ResultKt.throwOnFailure(obj);
                    return obj;
                }
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            default:
                CoroutineSingletons coroutineSingletonsM27512b2 = IntrinsicsKt.m27512b();
                boolean z2 = this.f25126s;
                if (!z2) {
                    ResultKt.throwOnFailure(obj);
                    this.f25126s = true;
                    Object objDoWork = coroutineWorker.doWork(this);
                    return objDoWork == coroutineSingletonsM27512b2 ? coroutineSingletonsM27512b2 : objDoWork;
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
