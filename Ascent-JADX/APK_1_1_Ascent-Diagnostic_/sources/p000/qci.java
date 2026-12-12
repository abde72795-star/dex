package p000;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.channels.BufferedChannel;
import kotlinx.coroutines.channels.ChannelKt;
import kotlinx.coroutines.flow.FlowCollector;
import kotlinx.coroutines.sync.MutexImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class qci extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ byte f74735r;

    /* JADX INFO: renamed from: s */
    public MutexImpl f74736s;

    /* JADX INFO: renamed from: t */
    public byte f74737t;

    /* JADX INFO: renamed from: u */
    public /* synthetic */ Object f74738u;

    /* JADX INFO: renamed from: v */
    public final /* synthetic */ sci f74739v;

    /* JADX INFO: renamed from: w */
    public Object f74740w;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ qci(sci sciVar, Continuation continuation, byte b) {
        super(2, continuation);
        this.f74735r = b;
        this.f74739v = sciVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        byte b = this.f74735r;
        sci sciVar = this.f74739v;
        switch (b) {
            case 0:
                qci qciVar = new qci(sciVar, continuation, (byte) 0);
                qciVar.f74738u = obj;
                return qciVar;
            default:
                qci qciVar2 = new qci(sciVar, continuation, (byte) 1);
                qciVar2.f74738u = obj;
                return qciVar2;
        }
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f74735r) {
            case 0:
                return ((qci) create((wco) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
            default:
                return ((qci) create((FlowCollector) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
        }
    }

    /* JADX WARN: Code duplicated, block: B:52:0x0127  */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x0066, code lost:
    
        if (r1.emit(r2, r14) == r0) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:?, code lost:
    
        throw null;
     */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        wco wcoVar;
        MutexImpl mutexImpl;
        wco wcoVar2;
        tci tciVar;
        m4e m4eVarM46801a;
        MutexImpl mutexImpl2;
        tci tciVar2;
        FlowCollector flowCollector;
        byte b = this.f74735r;
        sci sciVar = this.f74739v;
        byte b2 = 1;
        Continuation continuation = null;
        switch (b) {
            case 0:
                CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
                byte b3 = this.f74737t;
                if (b3 == 0) {
                    ResultKt.throwOnFailure(obj);
                    wco wcoVar3 = (wco) this.f74738u;
                    byte b4 = 0;
                    if (!sciVar.f82701g.compareAndSet(false, true)) {
                        guv.m21655B("Attempt to collect twice from pageEventFlow, which is an illegal operation. Did you forget to call Flow<PagingData<*>>.cachedIn(coroutineScope)?");
                        return null;
                    }
                    BuildersKt__Builders_commonKt.launch$default(wcoVar3, null, null, new mci(sciVar, wcoVar3, continuation, b4), 3, null);
                    BufferedChannel bufferedChannel = (BufferedChannel) ChannelKt.Channel$default(0, null, null, 6, null);
                    BuildersKt__Builders_commonKt.launch$default(wcoVar3, null, null, new mci(sciVar, bufferedChannel, continuation, b2), 3, null);
                    BuildersKt__Builders_commonKt.launch$default(wcoVar3, null, null, new pci(bufferedChannel, sciVar, null), 3, null);
                    this.f74738u = wcoVar3;
                    this.f74740w = null;
                    this.f74736s = null;
                    this.f74737t = (byte) 2;
                    if (sciVar.m35223c(this) != coroutineSingletonsM27512b) {
                        wcoVar = wcoVar3;
                    }
                    return coroutineSingletonsM27512b;
                }
                if (b3 == 1) {
                    tci tciVar3 = (tci) this.f74736s;
                    if (((tci) this.f74740w) != null) {
                        guv.m21682y();
                        return null;
                    }
                    ResultKt.throwOnFailure(obj);
                    try {
                        tciVar3.f85875b.m37254a(null);
                        throw null;
                    } catch (Throwable unused) {
                        throw null;
                    }
                }
                if (b3 == 2) {
                    wcoVar = (wco) this.f74738u;
                    ResultKt.throwOnFailure(obj);
                } else {
                    if (b3 != 3) {
                        guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    MutexImpl mutexImpl3 = this.f74736s;
                    tciVar = (tci) this.f74740w;
                    wcoVar2 = (wco) this.f74738u;
                    ResultKt.throwOnFailure(obj);
                    mutexImpl = mutexImpl3;
                }
                try {
                    m4eVarM46801a = tciVar.f85875b.f91539k.m46801a(o4e.f65330c);
                    mutexImpl.unlock(null);
                    if (!(m4eVarM46801a instanceof j4e)) {
                        sciVar.m35232l(wcoVar2);
                    }
                    return Unit.INSTANCE;
                } catch (Throwable th) {
                    mutexImpl.unlock(null);
                    throw th;
                }
                tci tciVar4 = sciVar.f82703i;
                mutexImpl = tciVar4.f85874a;
                this.f74738u = wcoVar;
                this.f74740w = tciVar4;
                this.f74736s = mutexImpl;
                this.f74737t = (byte) 3;
                if (mutexImpl.lock(null, this) != coroutineSingletonsM27512b) {
                    wcoVar2 = wcoVar;
                    tciVar = tciVar4;
                    m4eVarM46801a = tciVar.f85875b.f91539k.m46801a(o4e.f65330c);
                    mutexImpl.unlock(null);
                    if (!(m4eVarM46801a instanceof j4e)) {
                        sciVar.m35232l(wcoVar2);
                    }
                    return Unit.INSTANCE;
                }
                return coroutineSingletonsM27512b;
            default:
                CoroutineSingletons coroutineSingletonsM27512b2 = IntrinsicsKt.m27512b();
                byte b5 = this.f74737t;
                try {
                    if (b5 != 0) {
                        if (b5 == 1) {
                            flowCollector = (FlowCollector) this.f74740w;
                            mutexImpl2 = this.f74736s;
                            tciVar2 = (tci) this.f74738u;
                            ResultKt.throwOnFailure(obj);
                        } else {
                            if (b5 != 2) {
                                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                                return null;
                            }
                            ResultKt.throwOnFailure(obj);
                        }
                        return Unit.INSTANCE;
                    }
                    ResultKt.throwOnFailure(obj);
                    FlowCollector flowCollector2 = (FlowCollector) this.f74738u;
                    tci tciVar5 = sciVar.f82703i;
                    mutexImpl2 = tciVar5.f85874a;
                    this.f74738u = tciVar5;
                    this.f74736s = mutexImpl2;
                    this.f74740w = flowCollector2;
                    this.f74737t = (byte) 1;
                    if (mutexImpl2.lock(null, this) != coroutineSingletonsM27512b2) {
                        tciVar2 = tciVar5;
                        flowCollector = flowCollector2;
                    }
                    return coroutineSingletonsM27512b2;
                    n4e n4eVarM46804d = tciVar2.f85875b.f91539k.m46804d();
                    mutexImpl2.unlock(null);
                    fbi fbiVar = new fbi(n4eVarM46804d, null);
                    this.f74738u = null;
                    this.f74736s = null;
                    this.f74740w = null;
                    this.f74737t = (byte) 2;
                } catch (Throwable th2) {
                    mutexImpl2.unlock(null);
                    throw th2;
                }
                break;
        }
    }
}
