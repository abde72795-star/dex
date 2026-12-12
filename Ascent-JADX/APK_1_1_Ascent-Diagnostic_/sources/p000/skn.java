package p000;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class skn {

    /* JADX INFO: renamed from: a */
    public kqn f83191a;

    /* JADX INFO: renamed from: b */
    public kqn f83192b;

    /* JADX INFO: renamed from: a */
    public final double m35375a() {
        Double dMo23081a = this.f83191a.mo23081a();
        if (dMo23081a != null) {
            double dDoubleValue = dMo23081a.doubleValue();
            if (0.0d <= dDoubleValue && dDoubleValue <= 1.0d) {
                return dDoubleValue;
            }
        }
        Double dMo23081a2 = this.f83192b.mo23081a();
        if (dMo23081a2 != null) {
            double dDoubleValue2 = dMo23081a2.doubleValue();
            if (0.0d <= dDoubleValue2 && dDoubleValue2 <= 1.0d) {
                return dDoubleValue2;
            }
        }
        return 1.0d;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x004d, code lost:
    
        if (r5.mo23082b(r0) == r1) goto L21;
     */
    /* JADX INFO: renamed from: b */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object m35376b(ContinuationImpl continuationImpl) {
        rkn rknVar;
        if (continuationImpl instanceof rkn) {
            rknVar = (rkn) continuationImpl;
            int i = rknVar.f78206t;
            if ((i & Integer.MIN_VALUE) != 0) {
                rknVar.f78206t = i - Integer.MIN_VALUE;
            } else {
                rknVar = new rkn(this, continuationImpl);
            }
        } else {
            rknVar = new rkn(this, continuationImpl);
        }
        Object obj = rknVar.f78204r;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = rknVar.f78206t;
        if (i2 == 0) {
            ResultKt.throwOnFailure(obj);
            kqn kqnVar = this.f83191a;
            rknVar.f78206t = 1;
            if (kqnVar.mo23082b(rknVar) != coroutineSingletonsM27512b) {
            }
            return coroutineSingletonsM27512b;
        }
        if (i2 == 1) {
            ResultKt.throwOnFailure(obj);
        } else {
            if (i2 != 2) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(obj);
        }
        return Unit.INSTANCE;
        kqn kqnVar2 = this.f83192b;
        rknVar.f78206t = 2;
    }
}
