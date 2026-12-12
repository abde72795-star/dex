package p000;

import android.content.Context;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.Dispatchers;
import kotlinx.coroutines.Job;
import kotlinx.coroutines.flow.Flow;
import kotlinx.coroutines.flow.FlowKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class zlo extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public byte f121376r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ Job f121377s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ emo f121378t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zlo(Job job, emo emoVar, Continuation continuation) {
        super(2, continuation);
        this.f121377s = job;
        this.f121378t = emoVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new zlo(this.f121377s, this.f121378t, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((zlo) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x006c, code lost:
    
        if (r6 == r0) goto L20;
     */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        byte b = this.f121376r;
        if (b == 0) {
            ResultKt.throwOnFailure(obj);
            Job job = this.f121377s;
            if (job != null) {
                this.f121376r = (byte) 1;
                if (job.join(this) != coroutineSingletonsM27512b) {
                }
            }
            return coroutineSingletonsM27512b;
        }
        if (b == 1) {
            ResultKt.throwOnFailure(obj);
        } else {
            if (b != 2) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(obj);
        }
        return Unit.INSTANCE;
        this.f121376r = (byte) 2;
        qlo qloVar = emo.f27237J;
        emo emoVar = this.f121378t;
        npu npuVar = emoVar.f27266u;
        Context context = emoVar.getContext();
        npuVar.getClass();
        Flow flowFlowOn = FlowKt.flowOn(FlowKt.callbackFlow(new mpu(npuVar, context, null)), Dispatchers.getMain());
        dmo dmoVar = new dmo();
        dmoVar.f24356c = flowFlowOn;
        Flow flowDistinctUntilChanged = FlowKt.distinctUntilChanged(dmoVar);
        cmo cmoVar = new cmo((byte) 1);
        cmoVar.f9646d = emoVar;
        Object objCollect = flowDistinctUntilChanged.collect(cmoVar, this);
        if (objCollect != IntrinsicsKt.m27512b()) {
            objCollect = Unit.INSTANCE;
        }
    }
}
