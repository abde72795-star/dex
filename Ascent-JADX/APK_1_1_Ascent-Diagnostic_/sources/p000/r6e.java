package p000;

import android.content.ComponentCallbacks2;
import android.content.Context;
import android.content.SharedPreferences;
import android.content.res.Configuration;
import android.os.Build;
import android.os.Looper;
import android.os.Process;
import android.os.SystemClock;
import android.util.Log;
import com.p023rm.browser.p024ai.LlamaNative;
import com.p023rm.browser.p024ai.LocalAiException;
import com.unity3d.ads.core.domain.WebViewScreenCapture;
import com.unity3d.services.UnityAdsConstants;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.LazyKt;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt___CollectionsKt;
import kotlin.comparisons.ComparisonsKt;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.coroutines.CancellableContinuationImpl;
import kotlinx.coroutines.ExecutorCoroutineDispatcherImpl;
import kotlinx.coroutines.ExecutorsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class r6e implements ComponentCallbacks2 {

    /* JADX INFO: renamed from: t */
    public static final f6e f77186t = new f6e();

    /* JADX INFO: renamed from: u */
    public static volatile r6e f77187u;

    /* JADX INFO: renamed from: c */
    public final Context f77188c;

    /* JADX INFO: renamed from: d */
    public final f3g f77189d;

    /* JADX INFO: renamed from: e */
    public final ScheduledExecutorService f77190e;

    /* JADX INFO: renamed from: f */
    public final ExecutorCoroutineDispatcherImpl f77191f;

    /* JADX INFO: renamed from: g */
    public g6e f77192g;

    /* JADX INFO: renamed from: h */
    public ScheduledFuture f77193h;

    /* JADX INFO: renamed from: i */
    public volatile LlamaNative f77194i;

    /* JADX INFO: renamed from: j */
    public volatile long f77195j;

    /* JADX INFO: renamed from: k */
    public volatile l7e f77196k;

    /* JADX INFO: renamed from: l */
    public volatile Boolean f77197l;

    /* JADX INFO: renamed from: m */
    public final ArrayList f77198m;

    /* JADX INFO: renamed from: n */
    public boolean f77199n;

    /* JADX INFO: renamed from: o */
    public final ArrayList f77200o;

    /* JADX INFO: renamed from: p */
    public boolean f77201p;

    /* JADX INFO: renamed from: q */
    public long f77202q;

    /* JADX INFO: renamed from: r */
    public volatile float f77203r;

    /* JADX INFO: renamed from: s */
    public final SharedPreferences f77204s;

    public r6e(Context context) {
        Context applicationContext = context.getApplicationContext();
        this.f77188c = applicationContext;
        f3g f3gVar = new f3g();
        Context applicationContext2 = applicationContext.getApplicationContext();
        f3gVar.f28545a = applicationContext2;
        f3gVar.f28546b = applicationContext2.getSharedPreferences("local_ai", 0);
        f3gVar.f28547c = new HashSet();
        f3gVar.f28548d = new HashSet();
        f3gVar.f28549e = new HashSet();
        f3gVar.f28550f = new HashMap();
        f3gVar.f28552h = new AtomicBoolean(false);
        t2g t2gVar = new t2g();
        t2gVar.f85008c = f3gVar;
        f3gVar.f28553i = LazyKt.lazy(t2gVar);
        this.f77189d = f3gVar;
        ScheduledExecutorService scheduledExecutorServiceNewSingleThreadScheduledExecutor = Executors.newSingleThreadScheduledExecutor(new y5e());
        this.f77190e = scheduledExecutorServiceNewSingleThreadScheduledExecutor;
        this.f77191f = (ExecutorCoroutineDispatcherImpl) ExecutorsKt.from((ExecutorService) scheduledExecutorServiceNewSingleThreadScheduledExecutor);
        this.f77194i = LlamaNative.f20326a;
        applicationContext.registerComponentCallbacks(this);
        this.f77198m = new ArrayList();
        this.f77200o = new ArrayList();
        this.f77204s = applicationContext.getSharedPreferences("local_ai", 0);
    }

    /* JADX INFO: renamed from: a */
    public static Object m34367a(r6e r6eVar, List list, i6e i6eVar, int i, l7e l7eVar, String str, hc1 hc1Var, ContinuationImpl continuationImpl, int i2) throws LocalAiException {
        l7e l7eVarM34370b = (i2 & 8) != 0 ? null : l7eVar;
        float f = (i2 & 16) != 0 ? i6eVar.f37398c : 0.7f;
        float f2 = (i2 & 32) != 0 ? i6eVar.f37399d : 0.6f;
        String str2 = (i2 & 64) != 0 ? "" : str;
        hc1 hc1Var2 = (i2 & 128) == 0 ? hc1Var : null;
        if (l7eVarM34370b == null && (l7eVarM34370b = r6eVar.m34370b()) == null) {
            throw new LocalAiException(lhs.m28974i("There is no model on this phone yet."));
        }
        b6e b6eVar = new b6e();
        b6eVar.f5710c = r6eVar;
        b6eVar.f5711d = list;
        b6eVar.f5712e = l7eVarM34370b;
        b6eVar.f5713f = i6eVar;
        b6eVar.f5714g = str2;
        return r6eVar.m34373e(i6eVar, new l6e(r6eVar, l7eVarM34370b, i6eVar, i, f, f2, hc1Var2, b6eVar, null), continuationImpl);
    }

    /* JADX INFO: renamed from: g */
    public static int m34368g(String str) {
        return (str.length() / 3) + 8;
    }

    /* JADX INFO: renamed from: k */
    public static String m34369k() {
        if (Build.SUPPORTED_64_BIT_ABIS.length == 0) {
            return lhs.m28974i("A model needs a 64-bit phone, and this one runs 32-bit apps only.");
        }
        return !Process.is64Bit() ? lhs.m28974i("A model needs the 64-bit version of Ascent, and this is the 32-bit one.") : lhs.m28974i("This version of Ascent was built without the part that runs models.");
    }

    /* JADX INFO: renamed from: b */
    public final l7e m34370b() {
        if (!m34376i()) {
            return null;
        }
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        if (jElapsedRealtime - this.f77195j < WebViewScreenCapture.CACHE_TTL_MS) {
            return this.f77196k;
        }
        l7e l7eVarM20156c = this.f77189d.m20156c();
        this.f77196k = l7eVarM20156c;
        this.f77195j = jElapsedRealtime;
        if (l7eVarM20156c == null) {
            f3g f3gVar = this.f77189d;
            f3gVar.getClass();
            List listM18910a = e2g.f25662e.m17829a(f3gVar.f28545a).m18910a();
            ArrayList arrayList = new ArrayList();
            Iterator it = listM18910a.iterator();
            while (true) {
                boolean z = false;
                if (!it.hasNext()) {
                    break;
                }
                Object next = it.next();
                l7e l7eVar = (l7e) next;
                synchronized (f3gVar) {
                    if (f3gVar.f28546b.getLong("download_" + l7eVar.f56832a, -1L) >= 0 && !f3gVar.f28547c.contains(l7eVar.f56832a)) {
                        z = true;
                    }
                }
                if (z) {
                    arrayList.add(next);
                }
            }
            if (!arrayList.isEmpty() && f3gVar.f28552h.compareAndSet(false, true)) {
                u2g u2gVar = new u2g();
                u2gVar.f87936c = arrayList;
                u2gVar.f87937d = f3gVar;
                Thread thread = new Thread(u2gVar, "ascent-model-look");
                thread.setPriority(1);
                thread.start();
            }
        }
        return l7eVarM20156c;
    }

    /* JADX INFO: renamed from: c */
    public final void m34371c(Runnable runnable) {
        if (this.f77197l != null) {
            return;
        }
        synchronized (this.f77198m) {
            if (runnable != null) {
                try {
                    this.f77198m.add(runnable);
                } catch (Throwable th) {
                    throw th;
                }
            }
            if (this.f77199n) {
                return;
            }
            this.f77199n = true;
            a6e a6eVar = new a6e((byte) 3);
            a6eVar.f1394d = this;
            new Thread(a6eVar, "ascent-local-ai-probe").start();
        }
    }

    /* JADX INFO: renamed from: d */
    public final l7e m34372d() {
        l7e l7eVarM34370b = m34370b();
        Object obj = null;
        if (l7eVarM34370b == null) {
            return null;
        }
        if (l7eVarM34370b.f56845n) {
            return l7eVarM34370b;
        }
        for (Object obj2 : this.f77189d.m20165m()) {
            if (((l7e) obj2).f56845n) {
                obj = obj2;
                break;
            }
        }
        return (l7e) obj;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x00b8, code lost:
    
        if (r13 == r1) goto L42;
     */
    /* JADX INFO: renamed from: e */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object m34373e(i6e i6eVar, l6e l6eVar, ContinuationImpl continuationImpl) throws Throwable {
        o6e o6eVar;
        int i;
        if (continuationImpl instanceof o6e) {
            o6eVar = (o6e) continuationImpl;
            int i2 = o6eVar.f65509v;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                o6eVar.f65509v = i2 - Integer.MIN_VALUE;
            } else {
                o6eVar = new o6e(this, continuationImpl);
            }
        } else {
            o6eVar = new o6e(this, continuationImpl);
        }
        Object objInvoke = o6eVar.f65507t;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i3 = o6eVar.f65509v;
        try {
            if (i3 != 0) {
                if (i3 == 1) {
                    i = o6eVar.f65506s;
                    l6eVar = o6eVar.f65505r;
                    ResultKt.throwOnFailure(objInvoke);
                } else {
                    if (i3 != 2) {
                        guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    ResultKt.throwOnFailure(objInvoke);
                }
                m34374f();
                return objInvoke;
            }
            ResultKt.throwOnFailure(objInvoke);
            int iOrdinal = i6eVar.ordinal();
            if (iOrdinal == 0) {
                i = 1;
            } else if (iOrdinal == 1) {
                i = 0;
            } else {
                if (iOrdinal != 2) {
                    khv.m27169a();
                    return null;
                }
                i = 2;
            }
            o6eVar.f65505r = l6eVar;
            o6eVar.f65506s = i;
            o6eVar.f65509v = 1;
            CancellableContinuationImpl cancellableContinuationImpl = new CancellableContinuationImpl(IntrinsicsKt.intercepted(o6eVar), 1);
            cancellableContinuationImpl.initCancellability();
            synchronized (this.f77200o) {
                try {
                    if (this.f77201p) {
                        long j = this.f77202q;
                        this.f77202q = 1 + j;
                        k6e k6eVar = new k6e();
                        k6eVar.f47070a = i;
                        k6eVar.f47071b = j;
                        k6eVar.f47072c = cancellableContinuationImpl;
                        this.f77200o.add(k6eVar);
                        q6e q6eVar = new q6e();
                        q6eVar.f74295c = this;
                        q6eVar.f74296d = k6eVar;
                        cancellableContinuationImpl.invokeOnCancellation(q6eVar);
                    } else {
                        this.f77201p = true;
                        Unit unit = Unit.INSTANCE;
                        p6e p6eVar = new p6e();
                        p6eVar.f71397c = this;
                        cancellableContinuationImpl.resume(unit, p6eVar);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            Object result = cancellableContinuationImpl.getResult();
            IntrinsicsKt.m27512b();
            if (result != coroutineSingletonsM27512b) {
            }
            return coroutineSingletonsM27512b;
            o6eVar.f65505r = null;
            o6eVar.f65506s = i;
            o6eVar.f65509v = 2;
            objInvoke = l6eVar.invoke(o6eVar);
        } catch (Throwable th2) {
            m34374f();
            throw th2;
        }
    }

    /* JADX INFO: renamed from: f */
    public final void m34374f() {
        synchronized (this.f77200o) {
            try {
                final byte b = 0;
                final byte b2 = 1;
                k6e k6eVar = (k6e) CollectionsKt___CollectionsKt.minWithOrNull(this.f77200o, ComparisonsKt.m27504a(new Function1() { // from class: d6e
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj) {
                        k6e k6eVar2 = (k6e) obj;
                        switch (b) {
                            case 0:
                                return Integer.valueOf(k6eVar2.f47070a);
                            default:
                                return Long.valueOf(k6eVar2.f47071b);
                        }
                    }
                }, new Function1() { // from class: d6e
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj) {
                        k6e k6eVar2 = (k6e) obj;
                        switch (b2) {
                            case 0:
                                return Integer.valueOf(k6eVar2.f47070a);
                            default:
                                return Long.valueOf(k6eVar2.f47071b);
                        }
                    }
                }));
                if (k6eVar == null) {
                    this.f77201p = false;
                } else {
                    this.f77200o.remove(k6eVar);
                    CancellableContinuationImpl cancellableContinuationImpl = k6eVar.f47072c;
                    Unit unit = Unit.INSTANCE;
                    z5e z5eVar = new z5e((byte) 0);
                    z5eVar.f120033d = this;
                    cancellableContinuationImpl.resume(unit, z5eVar);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: h */
    public final float m34375h(l7e l7eVar) {
        return this.f77204s.getFloat("speed:" + l7eVar.f56832a, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
    }

    /* JADX INFO: renamed from: i */
    public final boolean m34376i() {
        Boolean bool = this.f77197l;
        if (bool != null) {
            return bool.booleanValue();
        }
        if (this.f77194i == LlamaNative.f20326a && !Process.is64Bit()) {
            this.f77197l = Boolean.FALSE;
            return false;
        }
        if (Intrinsics.areEqual(Looper.myLooper(), Looper.getMainLooper())) {
            m34371c(null);
            return true;
        }
        this.f77194i.getClass();
        Boolean bool2 = (Boolean) LlamaNative.f20327b.getValue();
        boolean zBooleanValue = bool2.booleanValue();
        this.f77197l = bool2;
        return zBooleanValue;
    }

    /* JADX INFO: renamed from: j */
    public final void m34377j(String str) {
        g6e g6eVar = this.f77192g;
        if (g6eVar == null) {
            return;
        }
        this.f77192g = null;
        ScheduledFuture scheduledFuture = this.f77193h;
        if (scheduledFuture != null) {
            scheduledFuture.cancel(false);
        }
        this.f77193h = null;
        this.f77194i.m15919b(g6eVar.f31723b);
        Log.i("AscentLocalAi", g6eVar.f31722a.f56832a + " let go (" + str + ")");
    }

    @Override // android.content.ComponentCallbacks
    public final void onConfigurationChanged(Configuration configuration) {
    }

    @Override // android.content.ComponentCallbacks
    public final void onLowMemory() {
        a6e a6eVar = new a6e((byte) 2);
        a6eVar.f1394d = this;
        this.f77190e.execute(a6eVar);
    }

    @Override // android.content.ComponentCallbacks2
    public final void onTrimMemory(int i) {
        if (i >= 40) {
            a6e a6eVar = new a6e((byte) 1);
            a6eVar.f1394d = this;
            this.f77190e.execute(a6eVar);
        }
    }
}
