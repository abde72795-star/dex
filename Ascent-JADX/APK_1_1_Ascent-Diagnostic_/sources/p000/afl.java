package p000;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.Boxing;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class afl {

    /* JADX INFO: renamed from: a */
    public int f2183a;

    /* JADX INFO: renamed from: b */
    public m75 f2184b;

    /* JADX INFO: renamed from: c */
    public float f2185c;

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: a */
    public final Object m710a(float f, ContinuationImpl continuationImpl) {
        yel yelVar;
        if (continuationImpl instanceof yel) {
            yelVar = (yel) continuationImpl;
            int i = yelVar.f117902t;
            if ((i & Integer.MIN_VALUE) != 0) {
                yelVar.f117902t = i - Integer.MIN_VALUE;
            } else {
                yelVar = new yel(this, continuationImpl);
            }
        } else {
            yelVar = new yel(this, continuationImpl);
        }
        Object objInvoke = yelVar.f117900r;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = yelVar.f117902t;
        if (i2 == 0) {
            ResultKt.throwOnFailure(objInvoke);
            m75 m75Var = this.f2184b;
            Float fBoxFloat = Boxing.boxFloat(f);
            yelVar.f117902t = 1;
            objInvoke = m75Var.invoke(fBoxFloat, yelVar);
            if (objInvoke == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
        } else {
            if (i2 != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(objInvoke);
        }
        this.f2185c += ((Number) objInvoke).floatValue();
        return Unit.INSTANCE;
    }
}
