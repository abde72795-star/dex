package p000;

import androidx.compose.runtime.ParcelableSnapshotMutableFloatState;
import androidx.compose.runtime.ParcelableSnapshotMutableState;
import com.unity3d.services.UnityAdsConstants;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import kotlin.jvm.functions.Function4;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.RangesKt;
import kotlinx.coroutines.CoroutineScopeKt;
import kotlinx.coroutines.sync.Mutex;
import kotlinx.coroutines.sync.MutexImpl;

/* JADX INFO: renamed from: qz */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class C10547qz {

    /* JADX INFO: renamed from: a */
    public Function1 f76589a = new C9711iz((byte) 0);

    /* JADX INFO: renamed from: b */
    public final ukg f76590b = new ukg();

    /* JADX INFO: renamed from: c */
    public final ParcelableSnapshotMutableState f76591c;

    /* JADX INFO: renamed from: d */
    public final ParcelableSnapshotMutableState f76592d;

    /* JADX INFO: renamed from: e */
    public final t57 f76593e;

    /* JADX INFO: renamed from: f */
    public final ParcelableSnapshotMutableFloatState f76594f;

    /* JADX INFO: renamed from: g */
    public final ParcelableSnapshotMutableFloatState f76595g;

    /* JADX INFO: renamed from: h */
    public final ParcelableSnapshotMutableState f76596h;

    /* JADX INFO: renamed from: i */
    public final ParcelableSnapshotMutableState f76597i;

    /* JADX INFO: renamed from: j */
    public final C10527pz f76598j;

    public C10547qz(Object obj) {
        this.f76591c = zro.m46932b(obj);
        this.f76592d = zro.m46932b(obj);
        C9731jz c9731jz = new C9731jz((byte) 0);
        c9731jz.f46464d = this;
        this.f76593e = rro.m34745a(c9731jz);
        this.f76594f = new ParcelableSnapshotMutableFloatState(Float.NaN);
        C9731jz c9731jz2 = new C9731jz((byte) 1);
        c9731jz2.f46464d = this;
        new t57(c9731jz2, gip.f32538a);
        this.f76595g = new ParcelableSnapshotMutableFloatState(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        this.f76596h = zro.m46932b(null);
        C10546qy c10546qy = AbstractC0164az.f5136a;
        this.f76597i = zro.m46932b(new qu6(CollectionsKt.m27447t(), new float[0]));
        C10527pz c10527pz = new C10527pz();
        c10527pz.f73782d = this;
        c10527pz.f73781c = Float.NaN;
        this.f76598j = c10527pz;
    }

    /* JADX INFO: renamed from: b */
    public static Object m34242b(C10547qz c10547qz, Function3 function3, ContinuationImpl continuationImpl) {
        mkg mkgVar = mkg.f60691c;
        ukg ukgVar = c10547qz.f76590b;
        C10311mz c10311mz = new C10311mz(c10547qz, function3, null);
        ukgVar.getClass();
        Object objCoroutineScope = CoroutineScopeKt.coroutineScope(new rkg(mkgVar, ukgVar, c10311mz, null), continuationImpl);
        return objCoroutineScope == IntrinsicsKt.m27512b() ? objCoroutineScope : Unit.INSTANCE;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: a */
    public final Object m34243a(Object obj, mkg mkgVar, Function4 function4, ContinuationImpl continuationImpl) {
        C10331nz c10331nz;
        if (continuationImpl instanceof C10331nz) {
            c10331nz = (C10331nz) continuationImpl;
            int i = c10331nz.f64838t;
            if ((i & Integer.MIN_VALUE) != 0) {
                c10331nz.f64838t = i - Integer.MIN_VALUE;
            } else {
                c10331nz = new C10331nz(this, continuationImpl);
            }
        } else {
            c10331nz = new C10331nz(this, continuationImpl);
        }
        Object obj2 = c10331nz.f64836r;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = c10331nz.f64838t;
        ParcelableSnapshotMutableState parcelableSnapshotMutableState = this.f76596h;
        try {
            if (i2 == 0) {
                ResultKt.throwOnFailure(obj2);
                if (((qu6) m34245d()).m34137c(obj)) {
                    ukg ukgVar = this.f76590b;
                    C10506oz c10506oz = new C10506oz(this, obj, function4, null);
                    c10331nz.f64838t = 1;
                    ukgVar.getClass();
                    if (CoroutineScopeKt.coroutineScope(new rkg(mkgVar, ukgVar, c10506oz, null), c10331nz) == coroutineSingletonsM27512b) {
                        return coroutineSingletonsM27512b;
                    }
                } else if (((Boolean) this.f76589a.invoke(obj)).booleanValue()) {
                    this.f76592d.setValue(obj);
                    this.f76591c.setValue(obj);
                }
                return Unit.INSTANCE;
            }
            if (i2 != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(obj2);
            parcelableSnapshotMutableState.setValue(null);
            return Unit.INSTANCE;
        } catch (Throwable th) {
            parcelableSnapshotMutableState.setValue(null);
            throw th;
        }
    }

    /* JADX INFO: renamed from: c */
    public final float m34244c(float f) {
        float fM34246e = m34246e(f);
        float fM34247f = fM34246e - m34247f();
        this.f76598j.m33591a(fM34246e, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        return fM34247f;
    }

    /* JADX INFO: renamed from: d */
    public final mx7 m34245d() {
        return (mx7) this.f76597i.getValue();
    }

    /* JADX INFO: renamed from: e */
    public final float m34246e(float f) {
        ParcelableSnapshotMutableFloatState parcelableSnapshotMutableFloatState = this.f76594f;
        return RangesKt.coerceIn((Float.isNaN(parcelableSnapshotMutableFloatState.m1038i()) ? UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT : parcelableSnapshotMutableFloatState.m1038i()) + f, ((qu6) m34245d()).m34139e(), ((qu6) m34245d()).m34138d());
    }

    /* JADX INFO: renamed from: f */
    public final float m34247f() {
        ParcelableSnapshotMutableFloatState parcelableSnapshotMutableFloatState = this.f76594f;
        if (!Float.isNaN(parcelableSnapshotMutableFloatState.m1038i())) {
            return parcelableSnapshotMutableFloatState.m1038i();
        }
        oac.m31309c("The offset was read before being initialized. Did you access the offset in a phase before layout, like effects or composition?");
        throw null;
    }

    /* JADX INFO: renamed from: g */
    public final void m34248g(mx7 mx7Var, Object obj) {
        if (Intrinsics.areEqual(m34245d(), mx7Var)) {
            return;
        }
        this.f76597i.setValue(mx7Var);
        ukg ukgVar = this.f76590b;
        MutexImpl mutexImpl = ukgVar.f89339b;
        MutexImpl mutexImpl2 = ukgVar.f89339b;
        boolean zTryLock$default = Mutex.tryLock$default(mutexImpl, null, 1, null);
        ParcelableSnapshotMutableState parcelableSnapshotMutableState = this.f76596h;
        if (zTryLock$default) {
            try {
                C10527pz c10527pz = this.f76598j;
                float fM34140f = ((qu6) m34245d()).m34140f(obj);
                if (!Float.isNaN(fM34140f)) {
                    c10527pz.m33591a(fM34140f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                    parcelableSnapshotMutableState.setValue(null);
                }
                this.f76591c.setValue(obj);
                this.f76592d.setValue(obj);
                Mutex.unlock$default(mutexImpl2, null, 1, null);
            } catch (Throwable th) {
                Mutex.unlock$default(mutexImpl2, null, 1, null);
                throw th;
            }
        }
        if (zTryLock$default) {
            return;
        }
        parcelableSnapshotMutableState.setValue(obj);
    }
}
