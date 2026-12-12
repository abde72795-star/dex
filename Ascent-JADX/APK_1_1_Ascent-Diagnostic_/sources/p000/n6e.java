package p000;

import android.app.ActivityManager;
import android.os.SystemClock;
import android.util.Log;
import com.p023rm.browser.p024ai.LlamaNative;
import com.p023rm.browser.p024ai.LocalAiException;
import com.unity3d.services.UnityAdsConstants;
import java.io.File;
import java.util.Arrays;
import java.util.Locale;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.locks.ReentrantLock;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.CoroutineContext;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.Boxing;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref;
import kotlin.ranges.RangesKt;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.JobKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class n6e extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ CoroutineContext f62621r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ r6e f62622s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ l7e f62623t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ Function1 f62624u;

    /* JADX INFO: renamed from: v */
    public final /* synthetic */ i6e f62625v;

    /* JADX INFO: renamed from: w */
    public final /* synthetic */ int f62626w;

    /* JADX INFO: renamed from: x */
    public final /* synthetic */ float f62627x;

    /* JADX INFO: renamed from: y */
    public final /* synthetic */ float f62628y;

    /* JADX INFO: renamed from: z */
    public final /* synthetic */ Function1 f62629z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public n6e(CoroutineContext coroutineContext, r6e r6eVar, l7e l7eVar, Function1 function1, i6e i6eVar, int i, float f, float f2, Function1 function2, Continuation continuation) {
        super(2, continuation);
        this.f62621r = coroutineContext;
        this.f62622s = r6eVar;
        this.f62623t = l7eVar;
        this.f62624u = function1;
        this.f62625v = i6eVar;
        this.f62626w = i;
        this.f62627x = f;
        this.f62628y = f2;
        this.f62629z = function2;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new n6e(this.f62621r, this.f62622s, this.f62623t, this.f62624u, this.f62625v, this.f62626w, this.f62627x, this.f62628y, this.f62629z, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((n6e) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) throws Throwable {
        TimeUnit timeUnit;
        TimeUnit timeUnit2;
        long j;
        TimeUnit timeUnit3 = TimeUnit.MILLISECONDS;
        IntrinsicsKt.m27512b();
        ResultKt.throwOnFailure(obj);
        String str = "no longer wanted";
        if (!JobKt.isActive(this.f62621r)) {
            throw new CancellationException("no longer wanted");
        }
        r6e r6eVar = this.f62622s;
        l7e l7eVar = this.f62623t;
        g6e g6eVar = r6eVar.f77192g;
        if (g6eVar == null || !Intrinsics.areEqual(g6eVar.f31722a.f56832a, l7eVar.f56832a)) {
            r6eVar.f77194i.getClass();
            if (!((Boolean) LlamaNative.f20327b.getValue()).booleanValue()) {
                throw new LocalAiException(r6e.m34369k());
            }
            r6eVar.m34377j("another model");
            File fileM20159g = r6eVar.f77189d.m20159g(l7eVar);
            if (fileM20159g != null) {
                if (!fileM20159g.exists()) {
                    fileM20159g = null;
                }
                if (fileM20159g != null) {
                    f3g f3gVar = r6eVar.f77189d;
                    f3gVar.getClass();
                    ActivityManager.MemoryInfo memoryInfo = new ActivityManager.MemoryInfo();
                    Object systemService = f3gVar.f28545a.getSystemService("activity");
                    ActivityManager activityManager = systemService instanceof ActivityManager ? (ActivityManager) systemService : null;
                    if (activityManager != null) {
                        activityManager.getMemoryInfo(memoryInfo);
                    }
                    if (((int) (memoryInfo.availMem / 1048576)) < (((int) (l7eVar.f56838g / 1048576)) * 6) / 10) {
                        throw new LocalAiException(lhs.m28968c("The phone is short of memory for %1$s right now. Closing other apps may help.", l7eVar.f56833b));
                    }
                    long jElapsedRealtime = SystemClock.elapsedRealtime();
                    int iM20164l = r6eVar.f77189d.m20164l();
                    int iMin = l7eVar.f56841j;
                    if (iM20164l < 5000) {
                        iMin = Math.min(iMin, 2048);
                    }
                    long jM15921d = r6eVar.f77194i.m15921d(iMin, zkj.m46819b(r6eVar.f77188c), fileM20159g.getAbsolutePath());
                    if (jM15921d == 0) {
                        throw new LocalAiException(lhs.m28968c("%1$s could not be loaded.", l7eVar.f56833b));
                    }
                    Log.i("AscentLocalAi", l7eVar.f56832a + " loaded in " + (SystemClock.elapsedRealtime() - jElapsedRealtime) + " ms, context " + iMin);
                    g6eVar = new g6e();
                    g6eVar.f31722a = l7eVar;
                    g6eVar.f31723b = jM15921d;
                    r6eVar.f77192g = g6eVar;
                }
            }
            throw new LocalAiException(lhs.m28968c("%1$s is no longer on this phone.", l7eVar.f56833b));
        }
        ScheduledFuture scheduledFuture = this.f62622s.f77193h;
        if (scheduledFuture != null) {
            scheduledFuture.cancel(false);
        }
        try {
            e6e e6eVar = (e6e) this.f62624u.invoke(Boxing.boxLong(g6eVar.f31723b));
            String str2 = e6eVar.f25916a;
            Ref.LongRef longRef = new Ref.LongRef();
            Ref.LongRef longRef2 = new Ref.LongRef();
            Ref.IntRef intRef = new Ref.IntRef();
            ReentrantLock reentrantLock = j0b.f43702a;
            r6e r6eVar2 = this.f62622s;
            int i = this.f62626w;
            float f = this.f62627x;
            float f2 = this.f62628y;
            Function1 function1 = this.f62629z;
            CoroutineContext coroutineContext = this.f62621r;
            j0b.f43703b = SystemClock.elapsedRealtime();
            ReentrantLock reentrantLock2 = j0b.f43702a;
            reentrantLock2.lock();
            try {
                try {
                    longRef.element = SystemClock.elapsedRealtime();
                    LlamaNative llamaNative = r6eVar2.f77194i;
                    long j2 = g6eVar.f31723b;
                    String str3 = e6eVar.f25917b;
                    m6e m6eVar = new m6e();
                    m6eVar.f59682a = intRef;
                    m6eVar.f59683b = longRef2;
                    m6eVar.f59684c = function1;
                    m6eVar.f59685d = coroutineContext;
                    String strM15920c = llamaNative.m15920c(j2, str2, str3, i, f, f2, m6eVar);
                    j0b.f43703b = SystemClock.elapsedRealtime();
                    reentrantLock2.unlock();
                    long jElapsedRealtime2 = SystemClock.elapsedRealtime();
                    if (intRef.element > 1) {
                        try {
                            String str4 = this.f62623t.f56832a;
                            String strName = this.f62625v.name();
                            Locale locale = Locale.ROOT;
                            String lowerCase = strName.toLowerCase(locale);
                            int length = str2.length();
                            long j3 = longRef2.element;
                            j = jElapsedRealtime2;
                            long j4 = j3 - longRef.element;
                            int i2 = intRef.element;
                            long j5 = j - j3;
                            timeUnit2 = timeUnit3;
                            try {
                                Log.i("AscentLocalAi", str4 + " (" + lowerCase + "): " + length + " chars read in " + j4 + " ms, " + i2 + " pieces in " + j5 + " ms (" + String.format(locale, "%.1f", Arrays.copyOf(new Object[]{Boxing.boxDouble((((double) (i2 - 1)) * 1000.0d) / RangesKt.coerceAtLeast(j5, 1L))}, 1)) + " a second)");
                            } catch (Throwable th) {
                                th = th;
                                timeUnit = timeUnit2;
                                r6e r6eVar3 = this.f62622s;
                                ScheduledExecutorService scheduledExecutorService = r6eVar3.f77190e;
                                a6e a6eVar = new a6e((byte) 4);
                                a6eVar.f1394d = r6eVar3;
                                r6eVar3.f77193h = scheduledExecutorService.schedule(a6eVar, 240000L, timeUnit);
                                throw th;
                            }
                        } catch (Throwable th2) {
                            th = th2;
                            timeUnit2 = timeUnit3;
                            timeUnit = timeUnit2;
                            r6e r6eVar4 = this.f62622s;
                            ScheduledExecutorService scheduledExecutorService2 = r6eVar4.f77190e;
                            a6e a6eVar2 = new a6e((byte) 4);
                            a6eVar2.f1394d = r6eVar4;
                            r6eVar4.f77193h = scheduledExecutorService2.schedule(a6eVar2, 240000L, timeUnit);
                            throw th;
                        }
                    } else {
                        timeUnit2 = timeUnit3;
                        j = jElapsedRealtime2;
                    }
                    r6e r6eVar5 = this.f62622s;
                    int i3 = intRef.element;
                    r6eVar5.f77203r = i3 > 1 ? ((i3 - 1) * 1000.0f) / RangesKt.coerceAtLeast(j - longRef2.element, 1L) : r6eVar5.f77203r;
                    if (intRef.element >= 12) {
                        r6e r6eVar6 = this.f62622s;
                        l7e l7eVar2 = this.f62623t;
                        float f3 = r6eVar6.f77203r;
                        if (f3 > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                            float fM34375h = r6eVar6.m34375h(l7eVar2);
                            if (fM34375h > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                                f3 = (f3 * 0.3f) + (fM34375h * 0.7f);
                            }
                            r6eVar6.f77204s.edit().putFloat("speed:" + l7eVar2.f56832a, f3).apply();
                        }
                    }
                    if (!JobKt.isActive(this.f62621r)) {
                        throw new CancellationException("no longer wanted");
                    }
                    if (strM15920c == 0) {
                        throw new LocalAiException(lhs.m28968c("%1$s could not answer.", this.f62623t.f56833b));
                    }
                    r6e r6eVar7 = this.f62622s;
                    ScheduledExecutorService scheduledExecutorService3 = r6eVar7.f77190e;
                    a6e a6eVar3 = new a6e((byte) 4);
                    a6eVar3.f1394d = r6eVar7;
                    r6eVar7.f77193h = scheduledExecutorService3.schedule(a6eVar3, 240000L, timeUnit2);
                    return strM15920c;
                } catch (Throwable th3) {
                    th = th3;
                    timeUnit = str;
                }
            } catch (Throwable th4) {
                j0b.f43703b = SystemClock.elapsedRealtime();
                j0b.f43702a.unlock();
                throw th4;
            }
        } catch (Throwable th5) {
            th = th5;
            timeUnit = timeUnit3;
        }
    }
}
