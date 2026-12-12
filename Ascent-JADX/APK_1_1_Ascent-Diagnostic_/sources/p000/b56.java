package p000;

import androidx.compose.runtime.ParcelableSnapshotMutableFloatState;
import com.unity3d.services.UnityAdsConstants;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlinx.coroutines.CoroutineScopeKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class b56 {

    /* JADX INFO: renamed from: a */
    public final boolean f5609a;

    /* JADX INFO: renamed from: b */
    public final AtomicReference f5610b = new AtomicReference(null);

    /* JADX INFO: renamed from: c */
    public final ParcelableSnapshotMutableFloatState f5611c = new ParcelableSnapshotMutableFloatState(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);

    public b56(boolean z) {
        this.f5609a = z;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: a */
    public final Object m2465a(ContinuationImpl continuationImpl) {
        y46 y46Var;
        if (continuationImpl instanceof y46) {
            y46Var = (y46) continuationImpl;
            int i = y46Var.f99880t;
            if ((i & Integer.MIN_VALUE) != 0) {
                y46Var.f99880t = i - Integer.MIN_VALUE;
            } else {
                y46Var = new y46(this, continuationImpl);
            }
        } else {
            y46Var = new y46(this, continuationImpl);
        }
        Object obj = y46Var.f99878r;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = y46Var.f99880t;
        if (i2 == 0) {
            ResultKt.throwOnFailure(obj);
            a56 a56Var = new a56(this, null);
            y46Var.f99880t = 1;
            if (CoroutineScopeKt.coroutineScope(a56Var, y46Var) == coroutineSingletonsM27512b) {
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
