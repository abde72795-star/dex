package p000;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function3;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.coroutines.flow.Flow;
import kotlinx.coroutines.flow.FlowCollector;
import kotlinx.coroutines.flow.FlowKt;
import kotlinx.coroutines.flow.FlowKt__LimitKt$drop$$inlined$unsafeFlow$1;
import kotlinx.coroutines.flow.SharedFlowImpl;
import kotlinx.coroutines.sync.MutexImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class zbi extends SuspendLambda implements Function3 {

    /* JADX INFO: renamed from: r */
    public byte f120620r;

    /* JADX INFO: renamed from: s */
    public /* synthetic */ FlowCollector f120621s;

    /* JADX INFO: renamed from: t */
    public /* synthetic */ Object f120622t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ sci f120623u;

    /* JADX INFO: renamed from: v */
    public final /* synthetic */ o4e f120624v;

    /* JADX INFO: renamed from: w */
    public MutexImpl f120625w;

    /* JADX INFO: renamed from: x */
    public int f120626x;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zbi(Continuation continuation, sci sciVar, o4e o4eVar) {
        super(3, continuation);
        this.f120623u = sciVar;
        this.f120624v = o4eVar;
    }

    @Override // kotlin.jvm.functions.Function3
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        zbi zbiVar = new zbi((Continuation) obj3, this.f120623u, this.f120624v);
        zbiVar.f120621s = (FlowCollector) obj;
        zbiVar.f120622t = obj2;
        return zbiVar.invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:32:0x00b7, code lost:
    
        if (kotlinx.coroutines.flow.FlowKt.emitAll(r9, r12, r11) == r1) goto L33;
     */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        FlowCollector flowCollector;
        int iIntValue;
        tci tciVar;
        MutexImpl mutexImpl;
        SharedFlowImpl sharedFlowImpl;
        Flow flowFlowOf;
        o4e o4eVar = this.f120624v;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        byte b = this.f120620r;
        sci sciVar = this.f120623u;
        try {
            if (b != 0) {
                if (b == 1) {
                    iIntValue = this.f120626x;
                    mutexImpl = this.f120625w;
                    tciVar = (tci) this.f120622t;
                    flowCollector = this.f120621s;
                    ResultKt.throwOnFailure(obj);
                } else {
                    if (b != 2) {
                        guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    ResultKt.throwOnFailure(obj);
                }
                return Unit.INSTANCE;
            }
            ResultKt.throwOnFailure(obj);
            flowCollector = this.f120621s;
            iIntValue = ((Number) this.f120622t).intValue();
            tciVar = sciVar.f82703i;
            mutexImpl = tciVar.f85874a;
            this.f120621s = flowCollector;
            this.f120622t = tciVar;
            this.f120625w = mutexImpl;
            this.f120626x = iIntValue;
            this.f120620r = (byte) 1;
            if (mutexImpl.lock(null, this) != coroutineSingletonsM27512b) {
            }
            return coroutineSingletonsM27512b;
            zig zigVar = tciVar.f85875b.f91539k;
            if (Intrinsics.areEqual(zigVar.m46801a(o4eVar), l4e.f56562b)) {
                flowFlowOf = FlowKt.flowOf((Object[]) new cga[0]);
                mutexImpl.unlock(null);
            } else {
                if (!(zigVar.m46801a(o4eVar) instanceof j4e)) {
                    zigVar.m46803c(o4eVar, l4e.f56563c);
                }
                mutexImpl.unlock(null);
                i2b i2bVar = sciVar.f82700f.f43844a;
                int iOrdinal = o4eVar.ordinal();
                if (iOrdinal == 1) {
                    sharedFlowImpl = i2bVar.f37120a.f34272b;
                } else if (iOrdinal == 2) {
                    sharedFlowImpl = i2bVar.f37121b.f34272b;
                } else {
                    khv.m27192x("invalid load type for hints");
                    sharedFlowImpl = null;
                }
                Flow flowDrop = FlowKt.drop(sharedFlowImpl, iIntValue == 0 ? 0 : 1);
                eci eciVar = new eci();
                eciVar.f26375c = (FlowKt__LimitKt$drop$$inlined$unsafeFlow$1) flowDrop;
                eciVar.f26376d = iIntValue;
                flowFlowOf = eciVar;
            }
            this.f120621s = null;
            this.f120622t = null;
            this.f120625w = null;
            this.f120620r = (byte) 2;
        } catch (Throwable th) {
            mutexImpl.unlock(null);
            throw th;
        }
    }
}
