package p000;

import androidx.glance.session.TimeoutCancellationException;
import kotlin.ResultKt;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlinx.coroutines.CoroutineScopeKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class a0s {
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: a */
    public static final Object m40a(syr syrVar, akn aknVar, ContinuationImpl continuationImpl) {
        zzr zzrVar;
        if (continuationImpl instanceof zzr) {
            zzrVar = (zzr) continuationImpl;
            int i = zzrVar.f122508t;
            if ((i & Integer.MIN_VALUE) != 0) {
                zzrVar.f122508t = i - Integer.MIN_VALUE;
            } else {
                zzrVar = new zzr(continuationImpl);
            }
        } else {
            zzrVar = new zzr(continuationImpl);
        }
        Object obj = zzrVar.f122507s;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = zzrVar.f122508t;
        try {
            if (i2 == 0) {
                ResultKt.throwOnFailure(obj);
                zzrVar.f122506r = aknVar;
                zzrVar.f122508t = 1;
                Object objCoroutineScope = CoroutineScopeKt.coroutineScope(new yzr(aknVar, syrVar, null), zzrVar);
                return objCoroutineScope == coroutineSingletonsM27512b ? coroutineSingletonsM27512b : objCoroutineScope;
            }
            if (i2 != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            akn aknVar2 = zzrVar.f122506r;
            ResultKt.throwOnFailure(obj);
            return obj;
        } catch (TimeoutCancellationException e) {
            if (e.f3612d == aknVar.hashCode()) {
                return null;
            }
            throw e;
        }
    }
}
