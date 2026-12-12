package p000;

import android.content.Context;
import android.os.Build;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlinx.coroutines.BuildersKt;
import kotlinx.coroutines.CoroutineDispatcher;
import kotlinx.coroutines.ExecutorsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class hvu {

    /* JADX INFO: renamed from: a */
    public static final /* synthetic */ int f36418a = 0;

    static {
        ade.m608e("WorkForegroundRunnable");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: a */
    public static final Object m22558a(Context context, cxu cxuVar, o2e o2eVar, jvu jvuVar, ewu ewuVar, ContinuationImpl continuationImpl) {
        fvu fvuVar;
        if (continuationImpl instanceof fvu) {
            fvuVar = (fvu) continuationImpl;
            int i = fvuVar.f30794s;
            if ((i & Integer.MIN_VALUE) != 0) {
                fvuVar.f30794s = i - Integer.MIN_VALUE;
            } else {
                fvuVar = new fvu(continuationImpl);
            }
        } else {
            fvuVar = new fvu(continuationImpl);
        }
        Object obj = fvuVar.f30793r;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = fvuVar.f30794s;
        if (i2 == 0) {
            ResultKt.throwOnFailure(obj);
            if (!cxuVar.f22448q || Build.VERSION.SDK_INT >= 31) {
                return Unit.INSTANCE;
            }
            CoroutineDispatcher coroutineDispatcherFrom = ExecutorsKt.from(ewuVar.f28067e);
            gvu gvuVar = new gvu(o2eVar, cxuVar, jvuVar, context, null);
            fvuVar.f30794s = 1;
            if (BuildersKt.withContext(coroutineDispatcherFrom, gvuVar, fvuVar) == coroutineSingletonsM27512b) {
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
