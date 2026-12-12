package p000;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.CoroutineContext;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlinx.coroutines.BuildersKt;
import kotlinx.coroutines.flow.FlowCollector;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class pv9 implements FlowCollector {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f73549c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ FlowCollector f73550d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ CoroutineContext f73551e;

    /* JADX WARN: Code duplicated, block: B:31:0x0081  */
    /* JADX WARN: Code duplicated, block: B:53:0x00e4  */
    /* JADX WARN: Code duplicated, block: B:9:0x001e  */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0069, code lost:
    
        if (r10.emit(r12, r0) == r2) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x00cc, code lost:
    
        if (r10.emit(r12, r0) == r2) goto L45;
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x012f, code lost:
    
        if (r10.emit(r12, r0) == r2) goto L67;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlinx.coroutines.flow.FlowCollector
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object emit(Object obj, Continuation continuation) {
        ov9 ov9Var;
        FlowCollector flowCollector;
        sv9 sv9Var;
        FlowCollector flowCollector2;
        tv9 tv9Var;
        FlowCollector flowCollector3;
        byte b = 1;
        byte b2 = 2;
        byte b3 = 0;
        int i = 0;
        int i2 = 0;
        Continuation continuation2 = null;
        switch (this.f73549c) {
            case 0:
                if (continuation instanceof ov9) {
                    ov9Var = (ov9) continuation;
                    int i3 = ov9Var.f70206s;
                    if ((i3 & Integer.MIN_VALUE) != 0) {
                        ov9Var.f70206s = i3 - Integer.MIN_VALUE;
                    } else {
                        ov9Var = new ov9(this, continuation);
                    }
                } else {
                    ov9Var = new ov9(this, continuation);
                }
                Object obj2 = ov9Var.f70205r;
                CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
                int i4 = ov9Var.f70206s;
                if (i4 != 0) {
                    if (i4 == 1) {
                        int i5 = ov9Var.f70209v;
                        flowCollector = ov9Var.f70208u;
                        ResultKt.throwOnFailure(obj2);
                        b3 = i5;
                    } else {
                        if (i4 != 2) {
                            guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        ResultKt.throwOnFailure(obj2);
                    }
                    return Unit.INSTANCE;
                }
                ResultKt.throwOnFailure(obj2);
                FlowCollector flowCollector4 = this.f73550d;
                CoroutineContext coroutineContext = this.f73551e;
                rv9 rv9Var = new rv9((sqk) obj, continuation2, b3);
                ov9Var.f70208u = flowCollector4;
                ov9Var.f70209v = 0;
                ov9Var.f70206s = 1;
                Object objWithContext = BuildersKt.withContext(coroutineContext, rv9Var, ov9Var);
                if (objWithContext != coroutineSingletonsM27512b) {
                    obj2 = objWithContext;
                    flowCollector = flowCollector4;
                }
                return coroutineSingletonsM27512b;
                ov9Var.f70208u = null;
                ov9Var.f70209v = b3;
                ov9Var.f70206s = 2;
                break;
            case 1:
                if (continuation instanceof sv9) {
                    sv9Var = (sv9) continuation;
                    int i6 = sv9Var.f84316s;
                    if ((i6 & Integer.MIN_VALUE) != 0) {
                        sv9Var.f84316s = i6 - Integer.MIN_VALUE;
                    } else {
                        sv9Var = new sv9(this, continuation);
                    }
                } else {
                    sv9Var = new sv9(this, continuation);
                }
                Object obj3 = sv9Var.f84315r;
                CoroutineSingletons coroutineSingletonsM27512b2 = IntrinsicsKt.m27512b();
                int i7 = sv9Var.f84316s;
                if (i7 != 0) {
                    if (i7 == 1) {
                        i2 = sv9Var.f84319v;
                        flowCollector2 = sv9Var.f84318u;
                        ResultKt.throwOnFailure(obj3);
                    } else {
                        if (i7 != 2) {
                            guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        ResultKt.throwOnFailure(obj3);
                    }
                    return Unit.INSTANCE;
                }
                ResultKt.throwOnFailure(obj3);
                FlowCollector flowCollector5 = this.f73550d;
                CoroutineContext coroutineContext2 = this.f73551e;
                rv9 rv9Var2 = new rv9((sqk) obj, continuation2, b);
                sv9Var.f84318u = flowCollector5;
                sv9Var.f84319v = 0;
                sv9Var.f84316s = 1;
                Object objWithContext2 = BuildersKt.withContext(coroutineContext2, rv9Var2, sv9Var);
                if (objWithContext2 != coroutineSingletonsM27512b2) {
                    obj3 = objWithContext2;
                    flowCollector2 = flowCollector5;
                }
                return coroutineSingletonsM27512b2;
                sv9Var.f84318u = null;
                sv9Var.f84319v = i2;
                sv9Var.f84316s = 2;
                break;
            default:
                if (continuation instanceof tv9) {
                    tv9Var = (tv9) continuation;
                    int i8 = tv9Var.f87379s;
                    if ((i8 & Integer.MIN_VALUE) != 0) {
                        tv9Var.f87379s = i8 - Integer.MIN_VALUE;
                    } else {
                        tv9Var = new tv9(this, continuation);
                    }
                } else {
                    tv9Var = new tv9(this, continuation);
                }
                Object obj4 = tv9Var.f87378r;
                CoroutineSingletons coroutineSingletonsM27512b3 = IntrinsicsKt.m27512b();
                int i9 = tv9Var.f87379s;
                if (i9 != 0) {
                    if (i9 == 1) {
                        i = tv9Var.f87382v;
                        flowCollector3 = tv9Var.f87381u;
                        ResultKt.throwOnFailure(obj4);
                    } else {
                        if (i9 != 2) {
                            guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        ResultKt.throwOnFailure(obj4);
                    }
                    return Unit.INSTANCE;
                }
                ResultKt.throwOnFailure(obj4);
                FlowCollector flowCollector6 = this.f73550d;
                CoroutineContext coroutineContext3 = this.f73551e;
                rv9 rv9Var3 = new rv9((sqk) obj, continuation2, b2);
                tv9Var.f87381u = flowCollector6;
                tv9Var.f87382v = 0;
                tv9Var.f87379s = 1;
                Object objWithContext3 = BuildersKt.withContext(coroutineContext3, rv9Var3, tv9Var);
                if (objWithContext3 != coroutineSingletonsM27512b3) {
                    obj4 = objWithContext3;
                    flowCollector3 = flowCollector6;
                }
                return coroutineSingletonsM27512b3;
                tv9Var.f87381u = null;
                tv9Var.f87382v = i;
                tv9Var.f87379s = 2;
                break;
        }
    }
}
