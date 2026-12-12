package p000;

import com.p023rm.browser.translate.TranslationException;
import com.unity3d.ads.core.domain.WebViewScreenCapture;
import com.unity3d.services.UnityAdsConstants;
import java.util.concurrent.ThreadLocalRandom;
import kotlin.ResultKt;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.Boxing;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.ranges.RangesKt;
import kotlinx.coroutines.sync.Semaphore;
import kotlinx.coroutines.sync.SemaphoreKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class cnl {

    /* JADX INFO: renamed from: a */
    public final Function0 f9732a;

    /* JADX INFO: renamed from: b */
    public final long f9733b;

    /* JADX INFO: renamed from: c */
    public final Function2 f9734c;

    /* JADX INFO: renamed from: d */
    public final Function0 f9735d;

    /* JADX INFO: renamed from: e */
    public final Semaphore f9736e;

    /* JADX INFO: renamed from: f */
    public final Object f9737f;

    /* JADX INFO: renamed from: g */
    public long f9738g;

    /* JADX INFO: renamed from: h */
    public long f9739h;

    /* JADX INFO: renamed from: i */
    public long f9740i;

    public cnl(int i, long j, int i2) {
        final byte b = 0;
        Function0 function0 = new Function0() { // from class: zml
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                long jNanoTime;
                switch (b) {
                    case 0:
                        jNanoTime = System.nanoTime() / 1000000;
                        break;
                    default:
                        jNanoTime = ThreadLocalRandom.current().nextLong(251L);
                        break;
                }
                return Long.valueOf(jNanoTime);
            }
        };
        i = (i2 & 2) != 0 ? 4 : i;
        j = (i2 & 4) != 0 ? 120L : j;
        anl anlVar = new anl(2, null);
        final byte b2 = 1;
        Function0 function1 = new Function0() { // from class: zml
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                long jNanoTime;
                switch (b2) {
                    case 0:
                        jNanoTime = System.nanoTime() / 1000000;
                        break;
                    default:
                        jNanoTime = ThreadLocalRandom.current().nextLong(251L);
                        break;
                }
                return Long.valueOf(jNanoTime);
            }
        };
        this.f9732a = function0;
        this.f9733b = j;
        this.f9734c = anlVar;
        this.f9735d = function1;
        this.f9736e = SemaphoreKt.Semaphore$default(i, 0, 2, null);
        this.f9737f = new Object();
        this.f9738g = Long.MIN_VALUE;
        this.f9739h = Long.MIN_VALUE;
        this.f9740i = WebViewScreenCapture.CACHE_TTL_MS;
    }

    /* JADX INFO: renamed from: a */
    public final Long m4170a() {
        synchronized (this.f9737f) {
            long jLongValue = ((Number) this.f9732a.invoke()).longValue();
            long j = this.f9739h;
            if (j != Long.MIN_VALUE && j - jLongValue > 8000) {
                return null;
            }
            long jMax = Math.max(jLongValue, Math.max(this.f9738g, j));
            this.f9738g = this.f9733b + jMax;
            return Long.valueOf(jMax - jLongValue);
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m4171b() {
        synchronized (this.f9737f) {
            this.f9740i = WebViewScreenCapture.CACHE_TTL_MS;
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m4172c(Long l) {
        long jLongValue;
        synchronized (this.f9737f) {
            try {
                if (l != null) {
                    jLongValue = l.longValue() + ((Number) this.f9735d.invoke()).longValue();
                } else {
                    jLongValue = this.f9740i;
                    this.f9740i = RangesKt.coerceAtMost(2 * jLongValue, UnityAdsConstants.Timeout.INIT_TIMEOUT_MS);
                }
                this.f9739h = Math.max(this.f9739h, ((Number) this.f9732a.invoke()).longValue() + RangesKt.coerceAtMost(jLongValue, UnityAdsConstants.Timeout.INIT_TIMEOUT_MS));
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x00c7, code lost:
    
        if (r15 == r2) goto L48;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r13v0, types: [cnl] */
    /* JADX WARN: Type inference failed for: r13v1 */
    /* JADX WARN: Type inference failed for: r13v2, types: [kotlinx.coroutines.sync.Semaphore] */
    /* JADX WARN: Type inference failed for: r13v20, types: [kotlinx.coroutines.sync.Semaphore] */
    /* JADX WARN: Type inference failed for: r13v22 */
    /* JADX WARN: Type inference failed for: r13v25 */
    /* JADX WARN: Type inference failed for: r13v26 */
    /* JADX WARN: Type inference failed for: r13v3 */
    /* JADX INFO: renamed from: d */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object m4173d(Function1 function1, ContinuationImpl continuationImpl) throws Throwable {
        bnl bnlVar;
        Semaphore semaphore;
        int i;
        long jLongValue;
        Semaphore semaphore2;
        Function1 function2;
        int i2;
        long j;
        Semaphore semaphore3;
        if (continuationImpl instanceof bnl) {
            bnlVar = (bnl) continuationImpl;
            int i3 = bnlVar.f6970y;
            if ((i3 & Integer.MIN_VALUE) != 0) {
                bnlVar.f6970y = i3 - Integer.MIN_VALUE;
            } else {
                bnlVar = new bnl(this, continuationImpl);
            }
        } else {
            bnlVar = new bnl(this, continuationImpl);
        }
        Object objInvoke = bnlVar.f6968w;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i4 = bnlVar.f6970y;
        int i5 = 0;
        try {
            try {
                if (i4 == 0) {
                    ResultKt.throwOnFailure(objInvoke);
                    semaphore = this.f9736e;
                    bnlVar.f6963r = function1;
                    bnlVar.f6964s = semaphore;
                    bnlVar.f6965t = 0;
                    bnlVar.f6970y = 1;
                    if (semaphore.acquire(bnlVar) != coroutineSingletonsM27512b) {
                        i = 0;
                    }
                    return coroutineSingletonsM27512b;
                }
                if (i4 != 1) {
                    if (i4 == 2) {
                        j = bnlVar.f6967v;
                        i5 = bnlVar.f6966u;
                        i2 = bnlVar.f6965t;
                        semaphore3 = bnlVar.f6964s;
                        function2 = bnlVar.f6963r;
                        try {
                            ResultKt.throwOnFailure(objInvoke);
                            jLongValue = j;
                            semaphore2 = semaphore3;
                            function1 = function2;
                            i = i2;
                            bnlVar.f6963r = null;
                            bnlVar.f6964s = semaphore2;
                            bnlVar.f6965t = i;
                            bnlVar.f6966u = i5;
                            bnlVar.f6967v = jLongValue;
                            bnlVar.f6970y = 3;
                            objInvoke = function1.invoke(bnlVar);
                            this = semaphore2;
                        } catch (Throwable th) {
                            th = th;
                            this = semaphore3;
                        }
                    } else {
                        if (i4 != 3) {
                            guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        Semaphore semaphore4 = bnlVar.f6964s;
                        Function1 function3 = bnlVar.f6963r;
                        ResultKt.throwOnFailure(objInvoke);
                        this = semaphore4;
                    }
                    this.release();
                    return objInvoke;
                }
                int i6 = bnlVar.f6965t;
                Semaphore semaphore5 = bnlVar.f6964s;
                Function1 function4 = bnlVar.f6963r;
                ResultKt.throwOnFailure(objInvoke);
                semaphore = semaphore5;
                i = i6;
                function1 = function4;
                Long lM4170a = m4170a();
                long jCoerceAtLeast = 0;
                if (lM4170a != null) {
                    jLongValue = lM4170a.longValue();
                    if (jLongValue > 0) {
                        Function2 function5 = this.f9734c;
                        Long lBoxLong = Boxing.boxLong(jLongValue);
                        try {
                            bnlVar.f6963r = function1;
                            bnlVar.f6964s = semaphore;
                            bnlVar.f6965t = i;
                            bnlVar.f6966u = 0;
                            bnlVar.f6967v = jLongValue;
                            bnlVar.f6970y = 2;
                            if (function5.invoke(lBoxLong, bnlVar) != coroutineSingletonsM27512b) {
                                function2 = function1;
                                i2 = i;
                                j = jLongValue;
                                semaphore3 = semaphore;
                                jLongValue = j;
                                semaphore2 = semaphore3;
                                function1 = function2;
                                i = i2;
                                bnlVar.f6963r = null;
                                bnlVar.f6964s = semaphore2;
                                bnlVar.f6965t = i;
                                bnlVar.f6966u = i5;
                                bnlVar.f6967v = jLongValue;
                                bnlVar.f6970y = 3;
                                objInvoke = function1.invoke(bnlVar);
                                this = semaphore2;
                            }
                        } catch (Throwable th2) {
                            th = th2;
                        }
                    } else {
                        semaphore2 = semaphore;
                        bnlVar.f6963r = null;
                        bnlVar.f6964s = semaphore2;
                        bnlVar.f6965t = i;
                        bnlVar.f6966u = i5;
                        bnlVar.f6967v = jLongValue;
                        bnlVar.f6970y = 3;
                        objInvoke = function1.invoke(bnlVar);
                        this = semaphore2;
                    }
                    return coroutineSingletonsM27512b;
                }
                try {
                    synchronized (this.f9737f) {
                        long j2 = this.f9739h;
                        if (j2 != Long.MIN_VALUE) {
                            jCoerceAtLeast = RangesKt.coerceAtLeast(j2 - ((Number) this.f9732a.invoke()).longValue(), 0L);
                        }
                    }
                    throw new TranslationException("rate limited; not asking for another " + (jCoerceAtLeast / 1000) + " s", kss.f55568g, null);
                } catch (Throwable th3) {
                    th = th3;
                }
                th = th;
            } catch (Throwable th4) {
                th = th4;
            }
            this = semaphore;
        } catch (Throwable th5) {
            th = th5;
        }
        this.release();
        throw th;
    }
}
