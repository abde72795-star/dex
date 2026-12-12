package p000;

import android.util.Log;
import java.io.IOException;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlinx.coroutines.BuildersKt__BuildersKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class mmn {

    /* JADX INFO: renamed from: a */
    public CoroutineContext f60936a;

    /* JADX INFO: renamed from: b */
    public pyr f60937b;

    /* JADX INFO: renamed from: c */
    public sh6 f60938c;

    /* JADX INFO: renamed from: d */
    public AtomicReference f60939d;

    /* JADX INFO: renamed from: a */
    public final uhn m29916a() throws InterruptedException {
        AtomicReference atomicReference = this.f60939d;
        if (atomicReference.get() == null) {
            Object objRunBlocking$default = BuildersKt__BuildersKt.runBlocking$default(null, new jmn(this, null, (byte) 1), 1, null);
            while (!atomicReference.compareAndSet(null, objRunBlocking$default) && atomicReference.get() == null) {
            }
        }
        return (uhn) atomicReference.get();
    }

    /* JADX INFO: renamed from: b */
    public final boolean m29917b() {
        Long l = m29916a().f89141e;
        Integer num = m29916a().f89140d;
        return l == null || num == null || ((qyr) this.f60937b).m34234a().f28173c - l.longValue() >= ((long) num.intValue());
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: c */
    public final Object m29918c(uhn uhnVar, ContinuationImpl continuationImpl) {
        kmn kmnVar;
        if (continuationImpl instanceof kmn) {
            kmnVar = (kmn) continuationImpl;
            int i = kmnVar.f48122t;
            if ((i & Integer.MIN_VALUE) != 0) {
                kmnVar.f48122t = i - Integer.MIN_VALUE;
            } else {
                kmnVar = new kmn(this, continuationImpl);
            }
        } else {
            kmnVar = new kmn(this, continuationImpl);
        }
        Object obj = kmnVar.f48120r;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = kmnVar.f48122t;
        try {
            if (i2 == 0) {
                ResultKt.throwOnFailure(obj);
                sh6 sh6Var = this.f60938c;
                lmn lmnVar = new lmn(uhnVar, null);
                kmnVar.f48122t = 1;
                if (sh6Var.mo199a(lmnVar, kmnVar) == coroutineSingletonsM27512b) {
                    return coroutineSingletonsM27512b;
                }
            } else {
                if (i2 != 1) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ResultKt.throwOnFailure(obj);
            }
        } catch (IOException e) {
            Log.w("FirebaseSessions", "Failed to update config values: " + e);
        }
        return Unit.INSTANCE;
    }
}
