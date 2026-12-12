package p000;

import androidx.compose.runtime.ParcelableSnapshotMutableState;
import kotlin.ResultKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlinx.coroutines.CancellableContinuationImpl;
import kotlinx.coroutines.sync.Mutex;
import kotlinx.coroutines.sync.MutexImpl;
import kotlinx.coroutines.sync.MutexKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class joo {

    /* JADX INFO: renamed from: a */
    public final MutexImpl f45606a = (MutexImpl) MutexKt.Mutex$default(false, 1, null);

    /* JADX INFO: renamed from: b */
    public final ParcelableSnapshotMutableState f45607b = zro.m46932b(null);

    /* JADX INFO: renamed from: b */
    public static Object m26531b(joo jooVar, String str, String str2, Continuation continuation, int i) {
        tno tnoVar = tno.f86741d;
        if ((i & 2) != 0) {
            str2 = null;
        }
        boolean z = (i & 4) == 0;
        if ((i & 8) != 0 && str2 == null) {
            tnoVar = tno.f86740c;
        }
        jooVar.getClass();
        hoo hooVar = new hoo();
        hooVar.f35882a = str;
        hooVar.f35883b = str2;
        hooVar.f35884c = z;
        hooVar.f35885d = tnoVar;
        return jooVar.m26532a(hooVar, continuation);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0078, code lost:
    
        if (r9 == r1) goto L25;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r7v0, types: [joo] */
    /* JADX WARN: Type inference failed for: r7v1, types: [kotlinx.coroutines.sync.Mutex] */
    /* JADX WARN: Type inference failed for: r7v10 */
    /* JADX WARN: Type inference failed for: r7v2 */
    /* JADX WARN: Type inference failed for: r7v5, types: [kotlinx.coroutines.sync.Mutex] */
    /* JADX WARN: Type inference failed for: r7v9 */
    /* JADX INFO: renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object m26532a(hoo hooVar, Continuation continuation) {
        ioo iooVar;
        Mutex mutex;
        if (continuation instanceof ioo) {
            iooVar = (ioo) continuation;
            int i = iooVar.f42792v;
            if ((i & Integer.MIN_VALUE) != 0) {
                iooVar.f42792v = i - Integer.MIN_VALUE;
            } else {
                iooVar = new ioo(this, continuation);
            }
        } else {
            iooVar = new ioo(this, continuation);
        }
        Object result = iooVar.f42790t;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = iooVar.f42792v;
        ParcelableSnapshotMutableState parcelableSnapshotMutableState = this.f45607b;
        try {
            try {
                if (i2 == 0) {
                    ResultKt.throwOnFailure(result);
                    iooVar.f42788r = hooVar;
                    MutexImpl mutexImpl = this.f45606a;
                    iooVar.f42789s = mutexImpl;
                    iooVar.f42792v = 1;
                    Object objLock = mutexImpl.lock(null, iooVar);
                    mutex = mutexImpl;
                    if (objLock != coroutineSingletonsM27512b) {
                    }
                    return coroutineSingletonsM27512b;
                }
                if (i2 == 1) {
                    Mutex mutex2 = iooVar.f42789s;
                    hooVar = iooVar.f42788r;
                    ResultKt.throwOnFailure(result);
                    mutex = mutex2;
                } else {
                    if (i2 != 2) {
                        guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    Mutex mutex3 = iooVar.f42789s;
                    ResultKt.throwOnFailure(result);
                    this = mutex3;
                }
                parcelableSnapshotMutableState.setValue(null);
                this.unlock(null);
                return result;
                iooVar.f42788r = hooVar;
                iooVar.f42789s = mutex;
                iooVar.f42792v = 2;
                CancellableContinuationImpl cancellableContinuationImpl = new CancellableContinuationImpl(IntrinsicsKt.intercepted(iooVar), 1);
                cancellableContinuationImpl.initCancellability();
                goo gooVar = new goo();
                gooVar.f33062a = hooVar;
                gooVar.f33063b = cancellableContinuationImpl;
                parcelableSnapshotMutableState.setValue(gooVar);
                result = cancellableContinuationImpl.getResult();
                IntrinsicsKt.m27512b();
                this = mutex;
            } catch (Throwable th) {
                parcelableSnapshotMutableState.setValue(null);
                throw th;
            }
        } catch (Throwable th2) {
            this.unlock(null);
            throw th2;
        }
    }
}
