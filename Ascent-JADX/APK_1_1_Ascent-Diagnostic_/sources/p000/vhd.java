package p000;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.CoroutineContext;
import kotlin.coroutines.EmptyCoroutineContext;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.flow.Flow;
import kotlinx.coroutines.flow.FlowKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class vhd extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ byte f91825r;

    /* JADX INFO: renamed from: s */
    public byte f91826s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ CoroutineContext f91827t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ thd f91828u;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ vhd(CoroutineContext coroutineContext, thd thdVar, Continuation continuation, byte b) {
        super(2, continuation);
        this.f91825r = b;
        this.f91827t = coroutineContext;
        this.f91828u = thdVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        switch (this.f91825r) {
            case 0:
                return new vhd(this.f91827t, this.f91828u, continuation, (byte) 0);
            default:
                return new vhd(this.f91827t, this.f91828u, continuation, (byte) 1);
        }
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        CoroutineScope coroutineScope = (CoroutineScope) obj;
        Continuation continuation = (Continuation) obj2;
        switch (this.f91825r) {
            case 0:
                break;
        }
        return ((vhd) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x004c, code lost:
    
        if (r8 == r0) goto L21;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x005a, code lost:
    
        if (kotlinx.coroutines.BuildersKt.withContext(r3, r9, r8) == r0) goto L21;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x0097, code lost:
    
        if (r8 == r0) goto L41;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x00a6, code lost:
    
        if (kotlinx.coroutines.BuildersKt.withContext(r3, r9, r8) == r0) goto L41;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:?, code lost:
    
        return r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:?, code lost:
    
        return r0;
     */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        byte b = this.f91825r;
        CoroutineContext coroutineContext = this.f91827t;
        thd thdVar = this.f91828u;
        switch (b) {
            case 0:
                Object objM27512b = IntrinsicsKt.m27512b();
                byte b2 = this.f91826s;
                if (b2 == 0) {
                    ResultKt.throwOnFailure(obj);
                    if (!Intrinsics.areEqual(coroutineContext, EmptyCoroutineContext.INSTANCE)) {
                        uhd uhdVar = new uhd(thdVar, null, (byte) 0);
                        this.f91826s = (byte) 2;
                    } else {
                        this.f91826s = (byte) 1;
                        Object objCollectLatest = FlowKt.collectLatest(thdVar.f86171a, new rhd(thdVar, null), this);
                        if (objCollectLatest != IntrinsicsKt.m27512b()) {
                            objCollectLatest = Unit.INSTANCE;
                        }
                    }
                    break;
                } else {
                    if (b2 != 1 && b2 != 2) {
                        guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    ResultKt.throwOnFailure(obj);
                }
                return Unit.INSTANCE;
            default:
                CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
                byte b3 = this.f91826s;
                if (b3 == 0) {
                    ResultKt.throwOnFailure(obj);
                    if (!Intrinsics.areEqual(coroutineContext, EmptyCoroutineContext.INSTANCE)) {
                        uhd uhdVar2 = new uhd(thdVar, null, (byte) 1);
                        this.f91826s = (byte) 2;
                    } else {
                        this.f91826s = (byte) 1;
                        Flow flowFilterNotNull = FlowKt.filterNotNull(thdVar.f86173c.f82954k);
                        qhd qhdVar = new qhd();
                        qhdVar.f75033c = thdVar;
                        Object objCollect = flowFilterNotNull.collect(qhdVar, this);
                        if (objCollect != IntrinsicsKt.m27512b()) {
                            objCollect = Unit.INSTANCE;
                        }
                    }
                    break;
                } else {
                    if (b3 != 1 && b3 != 2) {
                        guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    ResultKt.throwOnFailure(obj);
                }
                return Unit.INSTANCE;
        }
    }
}
