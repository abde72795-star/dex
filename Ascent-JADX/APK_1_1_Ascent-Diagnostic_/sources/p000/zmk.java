package p000;

import com.unity3d.services.UnityAdsConstants;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.Boxing;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class zmk {

    /* JADX INFO: renamed from: b */
    public static final xkm f121474b = ykm.m46083a(new vmk(), new wmk());

    /* JADX INFO: renamed from: a */
    public final hj0 f121475a;

    public zmk(hj0 hj0Var) {
        this.f121475a = hj0Var;
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0014  */
    /* JADX INFO: renamed from: a */
    public final Object m46832a(ContinuationImpl continuationImpl) {
        xmk xmkVar;
        if (continuationImpl instanceof xmk) {
            xmkVar = (xmk) continuationImpl;
            int i = xmkVar.f98310t;
            if ((i & Integer.MIN_VALUE) != 0) {
                xmkVar.f98310t = i - Integer.MIN_VALUE;
            } else {
                xmkVar = new xmk(this, continuationImpl);
            }
        } else {
            xmkVar = new xmk(this, continuationImpl);
        }
        xmk xmkVar2 = xmkVar;
        Object obj = xmkVar2.f98308r;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = xmkVar2.f98310t;
        if (i2 == 0) {
            ResultKt.throwOnFailure(obj);
            Float fBoxFloat = Boxing.boxFloat(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
            xmkVar2.f98310t = 1;
            if (hj0.m22275a(this.f121475a, fBoxFloat, null, null, null, xmkVar2, 14) == coroutineSingletonsM27512b) {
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

    /* JADX WARN: Code duplicated, block: B:8:0x0014  */
    /* JADX INFO: renamed from: b */
    public final Object m46833b(ContinuationImpl continuationImpl) {
        ymk ymkVar;
        if (continuationImpl instanceof ymk) {
            ymkVar = (ymk) continuationImpl;
            int i = ymkVar.f118515t;
            if ((i & Integer.MIN_VALUE) != 0) {
                ymkVar.f118515t = i - Integer.MIN_VALUE;
            } else {
                ymkVar = new ymk(this, continuationImpl);
            }
        } else {
            ymkVar = new ymk(this, continuationImpl);
        }
        ymk ymkVar2 = ymkVar;
        Object obj = ymkVar2.f118513r;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = ymkVar2.f118515t;
        if (i2 == 0) {
            ResultKt.throwOnFailure(obj);
            Float fBoxFloat = Boxing.boxFloat(1.0f);
            ymkVar2.f118515t = 1;
            if (hj0.m22275a(this.f121475a, fBoxFloat, null, null, null, ymkVar2, 14) == coroutineSingletonsM27512b) {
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
}
