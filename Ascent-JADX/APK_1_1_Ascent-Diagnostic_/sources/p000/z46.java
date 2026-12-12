package p000;

import androidx.compose.runtime.ParcelableSnapshotMutableFloatState;
import com.unity3d.services.UnityAdsConstants;
import kotlin.KotlinNothingValueException;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.DelayKt;
import kotlinx.coroutines.Job;
import kotlinx.coroutines.JobKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class z46 extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public byte f119909r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ Job f119910s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ b56 f119911t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public z46(Job job, b56 b56Var, Continuation continuation) {
        super(2, continuation);
        this.f119910s = job;
        this.f119911t = b56Var;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new z46(this.f119910s, this.f119911t, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((z46) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code duplicated, block: B:32:0x0064  */
    /* JADX WARN: Code duplicated, block: B:33:0x0065 A[Catch: all -> 0x0021, TryCatch #0 {all -> 0x0021, blocks: (B:8:0x001d, B:36:0x0071, B:30:0x005c, B:33:0x0065, B:14:0x002a, B:15:0x002e, B:28:0x0056, B:29:0x005b, B:23:0x0046, B:25:0x004d), top: B:40:0x0013 }] */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x006e, code lost:
    
        if (kotlinx.coroutines.DelayKt.delay(500, r12) == r2) goto L35;
     */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:34:0x006e -> B:36:0x0071). Please report as a decompilation issue!!! */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        b56 b56Var = this.f119911t;
        ParcelableSnapshotMutableFloatState parcelableSnapshotMutableFloatState = b56Var.f5611c;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        byte b = this.f119909r;
        try {
            if (b == 0) {
                ResultKt.throwOnFailure(obj);
                Job job = this.f119910s;
                if (job != null) {
                    this.f119909r = (byte) 1;
                    if (JobKt.cancelAndJoin(job, this) != coroutineSingletonsM27512b) {
                    }
                }
                return coroutineSingletonsM27512b;
            }
            if (b != 1) {
                if (b == 2) {
                    ResultKt.throwOnFailure(obj);
                    throw new KotlinNothingValueException();
                }
                if (b == 3) {
                    ResultKt.throwOnFailure(obj);
                    parcelableSnapshotMutableFloatState.m1039j(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                    this.f119909r = (byte) 4;
                } else {
                    if (b != 4) {
                        guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    ResultKt.throwOnFailure(obj);
                }
                parcelableSnapshotMutableFloatState.m1039j(1.0f);
                this.f119909r = (byte) 3;
                if (DelayKt.delay(500L, this) == coroutineSingletonsM27512b) {
                    parcelableSnapshotMutableFloatState.m1039j(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                    this.f119909r = (byte) 4;
                }
                return coroutineSingletonsM27512b;
            }
            ResultKt.throwOnFailure(obj);
            parcelableSnapshotMutableFloatState.m1039j(1.0f);
            if (!b56Var.f5609a) {
                this.f119909r = (byte) 2;
                if (DelayKt.awaitCancellation(this) == coroutineSingletonsM27512b) {
                }
                throw new KotlinNothingValueException();
            }
            this.f119909r = (byte) 3;
            if (DelayKt.delay(500L, this) == coroutineSingletonsM27512b) {
                parcelableSnapshotMutableFloatState.m1039j(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                this.f119909r = (byte) 4;
            }
            return coroutineSingletonsM27512b;
        } catch (Throwable th) {
            parcelableSnapshotMutableFloatState.m1039j(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
            throw th;
        }
    }
}
