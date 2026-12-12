package p000;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.flow.FlowCollector;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class emi implements FlowCollector {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f27217c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ FlowCollector f27218d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Function2 f27219e;

    /* JADX WARN: Code duplicated, block: B:31:0x0075  */
    /* JADX WARN: Code duplicated, block: B:9:0x001d  */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x005d, code lost:
    
        if (r9.emit(r11, r0) == r2) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x00b5, code lost:
    
        if (r9.emit(r11, r0) == r2) goto L45;
     */
    @Override // kotlinx.coroutines.flow.FlowCollector
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object emit(Object obj, Continuation continuation) {
        dmi dmiVar;
        FlowCollector flowCollector;
        gmi gmiVar;
        FlowCollector flowCollector2;
        switch (this.f27217c) {
            case 0:
                if (continuation instanceof dmi) {
                    dmiVar = (dmi) continuation;
                    int i = dmiVar.f24349s;
                    if ((i & Integer.MIN_VALUE) != 0) {
                        dmiVar.f24349s = i - Integer.MIN_VALUE;
                    } else {
                        dmiVar = new dmi(this, continuation);
                    }
                } else {
                    dmiVar = new dmi(this, continuation);
                }
                Object obj2 = dmiVar.f24348r;
                CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
                int i2 = dmiVar.f24349s;
                if (i2 != 0) {
                    if (i2 == 1) {
                        flowCollector = dmiVar.f24350t;
                        ResultKt.throwOnFailure(obj2);
                    } else {
                        if (i2 != 2) {
                            guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        ResultKt.throwOnFailure(obj2);
                    }
                    return Unit.INSTANCE;
                }
                ResultKt.throwOnFailure(obj2);
                FlowCollector flowCollector3 = this.f27218d;
                Function2 function2 = this.f27219e;
                dmiVar.f24350t = flowCollector3;
                dmiVar.f24349s = 1;
                Object objMo19198a = ((gbi) obj).mo19198a(function2, dmiVar);
                if (objMo19198a != coroutineSingletonsM27512b) {
                    obj2 = objMo19198a;
                    flowCollector = flowCollector3;
                }
                return coroutineSingletonsM27512b;
                dmiVar.f24350t = null;
                dmiVar.f24349s = 2;
                break;
            default:
                if (continuation instanceof gmi) {
                    gmiVar = (gmi) continuation;
                    int i3 = gmiVar.f32877s;
                    if ((i3 & Integer.MIN_VALUE) != 0) {
                        gmiVar.f32877s = i3 - Integer.MIN_VALUE;
                    } else {
                        gmiVar = new gmi(this, continuation);
                    }
                } else {
                    gmiVar = new gmi(this, continuation);
                }
                Object obj3 = gmiVar.f32876r;
                CoroutineSingletons coroutineSingletonsM27512b2 = IntrinsicsKt.m27512b();
                int i4 = gmiVar.f32877s;
                if (i4 != 0) {
                    if (i4 == 1) {
                        flowCollector2 = gmiVar.f32878t;
                        ResultKt.throwOnFailure(obj3);
                    } else {
                        if (i4 != 2) {
                            guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        ResultKt.throwOnFailure(obj3);
                    }
                    return Unit.INSTANCE;
                }
                ResultKt.throwOnFailure(obj3);
                FlowCollector flowCollector4 = this.f27218d;
                Function2 function3 = this.f27219e;
                gmiVar.f32878t = flowCollector4;
                gmiVar.f32877s = 1;
                Object objMo19199b = ((gbi) obj).mo19199b(function3, gmiVar);
                if (objMo19199b != coroutineSingletonsM27512b2) {
                    obj3 = objMo19199b;
                    flowCollector2 = flowCollector4;
                }
                return coroutineSingletonsM27512b2;
                gmiVar.f32878t = null;
                gmiVar.f32877s = 2;
                break;
        }
    }
}
