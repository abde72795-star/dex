package p000;

import android.os.Build;
import android.util.Log;
import com.google.firebase.installations.FirebaseInstallationsApi;
import java.util.Map;
import kotlin.Pair;
import kotlin.ResultKt;
import kotlin.TuplesKt;
import kotlin.Unit;
import kotlin.collections.MapsKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Regex;
import kotlin.time.Duration;
import kotlin.time.DurationKt;
import kotlin.time.DurationUnit;
import kotlinx.coroutines.BuildersKt;
import kotlinx.coroutines.sync.Mutex;
import kotlinx.coroutines.sync.MutexImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class ihl implements kqn {

    /* JADX INFO: renamed from: f */
    public static final int f38050f;

    /* JADX INFO: renamed from: g */
    public static final Regex f38051g;

    /* JADX INFO: renamed from: a */
    public pyr f38052a;

    /* JADX INFO: renamed from: b */
    public FirebaseInstallationsApi f38053b;

    /* JADX INFO: renamed from: c */
    public khl f38054c;

    /* JADX INFO: renamed from: d */
    public mmn f38055d;

    /* JADX INFO: renamed from: e */
    public MutexImpl f38056e;

    static {
        Duration.Companion companion = Duration.INSTANCE;
        f38050f = (int) Duration.m48376getInWholeSecondsimpl(DurationKt.toDuration(24, DurationUnit.HOURS));
        f38051g = new Regex("com/google/firebase/sessions//");
    }

    @Override // p000.kqn
    /* JADX INFO: renamed from: a */
    public final Double mo23081a() {
        return this.f38055d.m29916a().f89138b;
    }

    /* JADX WARN: Code duplicated, block: B:48:0x00a1 A[Catch: all -> 0x004e, TRY_LEAVE, TryCatch #1 {all -> 0x004e, blocks: (B:21:0x004a, B:46:0x0097, B:48:0x00a1, B:51:0x00ae, B:54:0x0121), top: B:63:0x004a }] */
    /* JADX WARN: Code duplicated, block: B:51:0x00ae A[Catch: all -> 0x004e, TRY_ENTER, TryCatch #1 {all -> 0x004e, blocks: (B:21:0x004a, B:46:0x0097, B:48:0x00a1, B:51:0x00ae, B:54:0x0121), top: B:63:0x004a }] */
    /* JADX WARN: Code duplicated, block: B:53:0x0120  */
    /* JADX WARN: Code duplicated, block: B:54:0x0121 A[Catch: all -> 0x004e, TRY_LEAVE, TryCatch #1 {all -> 0x004e, blocks: (B:21:0x004a, B:46:0x0097, B:48:0x00a1, B:51:0x00ae, B:54:0x0121), top: B:63:0x004a }] */
    /* JADX WARN: Code duplicated, block: B:57:0x0126  */
    /* JADX WARN: Code duplicated, block: B:7:0x001d  */
    /* JADX WARN: Instruction removed from duplicated block: B:51:0x00ae, please report this as an issue */
    @Override // p000.kqn
    /* JADX INFO: renamed from: b */
    public final Object mo23082b(Continuation continuation) throws Throwable {
        fhl fhlVar;
        Mutex mutex;
        Mutex mutex2;
        String str;
        Object objWithContext;
        mmn mmnVar = this.f38055d;
        Mutex mutex3 = this.f38056e;
        if (continuation instanceof fhl) {
            fhlVar = (fhl) continuation;
            int i = fhlVar.f29462u;
            if ((i & Integer.MIN_VALUE) != 0) {
                fhlVar.f29462u = i - Integer.MIN_VALUE;
            } else {
                fhlVar = new fhl(this, (ContinuationImpl) continuation);
            }
        } else {
            fhlVar = new fhl(this, (ContinuationImpl) continuation);
        }
        Object objM33027a = fhlVar.f29460s;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = fhlVar.f29462u;
        try {
            if (i2 == 0) {
                ResultKt.throwOnFailure(objM33027a);
                if (!mutex3.isLocked() && !mmnVar.m29917b()) {
                    return Unit.INSTANCE;
                }
                fhlVar.f29459r = mutex3;
                fhlVar.f29462u = 1;
                if (mutex3.lock(null, fhlVar) != coroutineSingletonsM27512b) {
                }
                return coroutineSingletonsM27512b;
            }
            if (i2 != 1) {
                if (i2 == 2) {
                    mutex2 = fhlVar.f29459r;
                    try {
                        ResultKt.throwOnFailure(objM33027a);
                        str = ((qec) objM33027a).f74837a;
                        if (Intrinsics.areEqual(str, "")) {
                            Log.w("FirebaseSessions", "Error getting Firebase Installation ID. Skipping this Session Event.");
                            Unit unit = Unit.INSTANCE;
                            mutex2.unlock(null);
                            return unit;
                        }
                        Pair pairM27355to = TuplesKt.m27355to("X-Crashlytics-Installation-ID", str);
                        String str2 = Build.MANUFACTURER + Build.MODEL;
                        Regex regex = f38051g;
                        Map mapMapOf = MapsKt.mapOf(pairM27355to, TuplesKt.m27355to("X-Crashlytics-Device-Model", regex.replace(str2, "")), TuplesKt.m27355to("X-Crashlytics-OS-Build-Version", regex.replace(Build.VERSION.INCREMENTAL, "")), TuplesKt.m27355to("X-Crashlytics-OS-Display-Version", regex.replace(Build.VERSION.RELEASE, "")), TuplesKt.m27355to("X-Crashlytics-API-Client-Version", "3.0.6"));
                        khl khlVar = this.f38054c;
                        ghl ghlVar = new ghl(this, null);
                        hhl hhlVar = new hhl(2, null);
                        fhlVar.f29459r = mutex2;
                        fhlVar.f29462u = 3;
                        objWithContext = BuildersKt.withContext(khlVar.f47727b, new jhl(khlVar, mapMapOf, ghlVar, hhlVar, null), fhlVar);
                        if (objWithContext == IntrinsicsKt.m27512b()) {
                            objWithContext = Unit.INSTANCE;
                        }
                        if (objWithContext != coroutineSingletonsM27512b) {
                            mutex = mutex2;
                            mutex.unlock(null);
                            return Unit.INSTANCE;
                        }
                        return coroutineSingletonsM27512b;
                    } catch (Throwable th) {
                        th = th;
                        mutex = mutex2;
                    }
                } else {
                    if (i2 != 3) {
                        guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    mutex = fhlVar.f29459r;
                    try {
                        ResultKt.throwOnFailure(objM33027a);
                        mutex.unlock(null);
                        return Unit.INSTANCE;
                    } catch (Throwable th2) {
                        th = th2;
                    }
                }
                mutex.unlock(null);
                throw th;
            }
            mutex3 = fhlVar.f29459r;
            ResultKt.throwOnFailure(objM33027a);
            if (!mmnVar.m29917b()) {
                Unit unit2 = Unit.INSTANCE;
                mutex3.unlock(null);
                return unit2;
            }
            pec pecVar = qec.f74836c;
            FirebaseInstallationsApi firebaseInstallationsApi = this.f38053b;
            fhlVar.f29459r = mutex3;
            fhlVar.f29462u = 2;
            objM33027a = pecVar.m33027a(firebaseInstallationsApi, fhlVar);
            if (objM33027a != coroutineSingletonsM27512b) {
                mutex2 = mutex3;
                str = ((qec) objM33027a).f74837a;
                if (Intrinsics.areEqual(str, "")) {
                    Log.w("FirebaseSessions", "Error getting Firebase Installation ID. Skipping this Session Event.");
                    Unit unit3 = Unit.INSTANCE;
                    mutex2.unlock(null);
                    return unit3;
                }
                Pair pairM27355to2 = TuplesKt.m27355to("X-Crashlytics-Installation-ID", str);
                String str3 = Build.MANUFACTURER + Build.MODEL;
                Regex regex2 = f38051g;
                Map mapMapOf2 = MapsKt.mapOf(pairM27355to2, TuplesKt.m27355to("X-Crashlytics-Device-Model", regex2.replace(str3, "")), TuplesKt.m27355to("X-Crashlytics-OS-Build-Version", regex2.replace(Build.VERSION.INCREMENTAL, "")), TuplesKt.m27355to("X-Crashlytics-OS-Display-Version", regex2.replace(Build.VERSION.RELEASE, "")), TuplesKt.m27355to("X-Crashlytics-API-Client-Version", "3.0.6"));
                khl khlVar2 = this.f38054c;
                ghl ghlVar2 = new ghl(this, null);
                hhl hhlVar2 = new hhl(2, null);
                fhlVar.f29459r = mutex2;
                fhlVar.f29462u = 3;
                objWithContext = BuildersKt.withContext(khlVar2.f47727b, new jhl(khlVar2, mapMapOf2, ghlVar2, hhlVar2, null), fhlVar);
                if (objWithContext == IntrinsicsKt.m27512b()) {
                    objWithContext = Unit.INSTANCE;
                }
                if (objWithContext != coroutineSingletonsM27512b) {
                    mutex = mutex2;
                    mutex.unlock(null);
                    return Unit.INSTANCE;
                }
            }
            return coroutineSingletonsM27512b;
        } catch (Throwable th3) {
            th = th3;
            mutex = mutex3;
        }
    }

    @Override // p000.kqn
    /* JADX INFO: renamed from: c */
    public final Boolean mo23083c() {
        return this.f38055d.m29916a().f89137a;
    }

    @Override // p000.kqn
    /* JADX INFO: renamed from: d */
    public final Duration mo23084d() {
        Integer num = this.f38055d.m29916a().f89139c;
        if (num == null) {
            return null;
        }
        Duration.Companion companion = Duration.INSTANCE;
        return Duration.m48360boximpl(DurationKt.toDuration(num.intValue(), DurationUnit.SECONDS));
    }
}
