package p000;

import kotlin.ResultKt;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class fsj {

    /* JADX INFO: renamed from: a */
    public static final x8p f30477a = new x8p(new csj());

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: a */
    public static final CoroutineSingletons m20773a(bsj bsjVar, Function2 function2, ContinuationImpl continuationImpl) {
        dsj dsjVar;
        if (continuationImpl instanceof dsj) {
            dsjVar = (dsj) continuationImpl;
            int i = dsjVar.f24802s;
            if ((i & Integer.MIN_VALUE) != 0) {
                dsjVar.f24802s = i - Integer.MIN_VALUE;
            } else {
                dsjVar = new dsj(continuationImpl);
            }
        } else {
            dsjVar = new dsj(continuationImpl);
        }
        Object obj = dsjVar.f24801r;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = dsjVar.f24802s;
        if (i2 == 0) {
            ResultKt.throwOnFailure(obj);
            if (!((p4g) bsjVar).getNode().isAttached()) {
                khv.m27192x("establishTextInputSession called from an unattached node");
                return null;
            }
            i7i i7iVarM35718h = t27.m35718h(bsjVar);
            mhj mhjVar = (mhj) t27.m35717g(bsjVar).f88205D;
            mhjVar.getClass();
            if (ka5.m27046a(mhjVar, f30477a) != null) {
                guv.m21682y();
                return null;
            }
            dsjVar.f24802s = 1;
            if (m20774b(i7iVarM35718h, function2, dsjVar) == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
        } else {
            if (i2 != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(obj);
        }
        khv.m27188t();
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: b */
    public static final CoroutineSingletons m20774b(i7i i7iVar, Function2 function2, ContinuationImpl continuationImpl) {
        esj esjVar;
        if (continuationImpl instanceof esj) {
            esjVar = (esj) continuationImpl;
            int i = esjVar.f27709s;
            if ((i & Integer.MIN_VALUE) != 0) {
                esjVar.f27709s = i - Integer.MIN_VALUE;
            } else {
                esjVar = new esj(continuationImpl);
            }
        } else {
            esjVar = new esj(continuationImpl);
        }
        Object obj = esjVar.f27708r;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = esjVar.f27709s;
        if (i2 == 0) {
            ResultKt.throwOnFailure(obj);
            esjVar.f27709s = 1;
            if (((c20) i7iVar).m3478S(function2, esjVar) == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
        } else {
            if (i2 != 1) {
                if (i2 != 2) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ResultKt.throwOnFailure(obj);
                khv.m27188t();
                return null;
            }
            ResultKt.throwOnFailure(obj);
        }
        khv.m27188t();
        return null;
    }
}
