package p000;

import android.content.Context;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.channels.ProduceKt;
import kotlinx.coroutines.channels.ProducerScope;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class mpu extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public boolean f61228r;

    /* JADX INFO: renamed from: s */
    public /* synthetic */ Object f61229s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ npu f61230t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ Context f61231u;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public mpu(npu npuVar, Context context, Continuation continuation) {
        super(2, continuation);
        this.f61230t = npuVar;
        this.f61231u = context;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        mpu mpuVar = new mpu(this.f61230t, this.f61231u, continuation);
        mpuVar.f61229s = obj;
        return mpuVar;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((mpu) create((ProducerScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        ProducerScope producerScope = (ProducerScope) this.f61229s;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        boolean z = this.f61228r;
        if (!z) {
            ResultKt.throwOnFailure(obj);
            jpu jpuVar = new jpu();
            jpuVar.f45684c = producerScope;
            npu npuVar = this.f61230t;
            npuVar.f64005b.mo3513a(this.f61231u, new kpu(), jpuVar);
            lpu lpuVar = new lpu();
            lpuVar.f58431c = npuVar;
            lpuVar.f58432d = jpuVar;
            this.f61229s = null;
            this.f61228r = true;
            if (ProduceKt.awaitClose(producerScope, lpuVar, this) == coroutineSingletonsM27512b) {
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
