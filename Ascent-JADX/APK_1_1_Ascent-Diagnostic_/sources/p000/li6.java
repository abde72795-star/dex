package p000;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlinx.coroutines.flow.FlowCollector;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class li6 implements FlowCollector {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f57903c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f57904d;

    public /* synthetic */ li6(byte b) {
        this.f57903c = b;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX INFO: renamed from: a */
    public Object m28991a(Unit unit, Continuation continuation) {
        si6 si6Var;
        pj6 pj6Var = (pj6) this.f57904d;
        if (continuation instanceof si6) {
            si6Var = (si6) continuation;
            int i = si6Var.f83019t;
            if ((i & Integer.MIN_VALUE) != 0) {
                si6Var.f83019t = i - Integer.MIN_VALUE;
            } else {
                si6Var = new si6(this, continuation);
            }
        } else {
            si6Var = new si6(this, continuation);
        }
        Object obj = si6Var.f83017r;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = si6Var.f83019t;
        if (i2 == 0) {
            ResultKt.throwOnFailure(obj);
            if (pj6Var.f72256h.m33995a() instanceof al9) {
                return Unit.INSTANCE;
            }
            si6Var.f83019t = 1;
            if (pj6Var.m33119f(true, si6Var) == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
        } else {
            if (i2 != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(obj);
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code duplicated, block: B:11:0x001f  */
    @Override // kotlinx.coroutines.flow.FlowCollector
    public final Object emit(Object obj, Continuation continuation) throws Throwable {
        ki6 ki6Var;
        switch (this.f57903c) {
            case 0:
                if (continuation instanceof ki6) {
                    ki6Var = (ki6) continuation;
                    int i = ki6Var.f47791s;
                    if ((i & Integer.MIN_VALUE) != 0) {
                        ki6Var.f47791s = i - Integer.MIN_VALUE;
                    } else {
                        ki6Var = new ki6(this, continuation);
                    }
                } else {
                    ki6Var = new ki6(this, continuation);
                }
                Object obj2 = ki6Var.f47790r;
                CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
                int i2 = ki6Var.f47791s;
                if (i2 != 0) {
                    if (i2 == 1) {
                        ResultKt.throwOnFailure(obj2);
                        return Unit.INSTANCE;
                    }
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ResultKt.throwOnFailure(obj2);
                FlowCollector flowCollector = (FlowCollector) this.f57904d;
                c7p c7pVar = (c7p) obj;
                if (c7pVar instanceof pxk) {
                    throw ((pxk) c7pVar).f73688b;
                }
                if (c7pVar instanceof mf6) {
                    Object obj3 = ((mf6) c7pVar).f60282b;
                    ki6Var.f47791s = 1;
                    if (flowCollector.emit(obj3, ki6Var) == coroutineSingletonsM27512b) {
                        return coroutineSingletonsM27512b;
                    }
                    return Unit.INSTANCE;
                }
                if ((c7pVar instanceof al9) || (c7pVar instanceof q4t) || (c7pVar instanceof r5h)) {
                    guv.m21655B("This is a bug in DataStore. Please file a bug at: https://issuetracker.google.com/issues/new?component=907884&template=1466542");
                } else {
                    khv.m27169a();
                }
                return null;
            default:
                return m28991a((Unit) obj, continuation);
        }
    }
}
