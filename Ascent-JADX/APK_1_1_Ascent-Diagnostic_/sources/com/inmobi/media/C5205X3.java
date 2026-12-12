package com.inmobi.media;

import android.os.HandlerThread;
import com.inmobi.media.core.config.models.AdConfig;
import com.inmobi.media.core.config.models.RootConfig;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Lazy;
import kotlin.LazyKt;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.coroutines.BuildersKt__BuildersKt;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.CoroutineScopeKt;
import kotlinx.coroutines.ExecutorsKt;
import kotlinx.coroutines.Job;
import kotlinx.coroutines.SupervisorKt;
import p000.f0v;
import p000.g0v;
import p000.guv;
import p000.h0v;
import p000.pxh;

/* JADX INFO: renamed from: com.inmobi.media.X3 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5205X3 {

    /* JADX INFO: renamed from: c */
    public static CoroutineScope f17548c;

    /* JADX INFO: renamed from: d */
    public static HandlerC4761H3 f17549d;

    /* JADX INFO: renamed from: e */
    public static HandlerThread f17550e;

    /* JADX INFO: renamed from: l */
    public static final C5124U3 f17557l;

    /* JADX INFO: renamed from: a */
    public static final C5205X3 f17546a = new C5205X3();

    /* JADX INFO: renamed from: b */
    public static final Lazy f17547b = LazyKt.lazy(new f0v());

    /* JADX INFO: renamed from: f */
    public static List f17551f = new ArrayList();

    /* JADX INFO: renamed from: g */
    public static final AtomicBoolean f17552g = new AtomicBoolean(false);

    /* JADX INFO: renamed from: h */
    public static final AtomicBoolean f17553h = new AtomicBoolean(true);

    /* JADX INFO: renamed from: i */
    public static final Object f17554i = new Object();

    /* JADX INFO: renamed from: j */
    public static final LinkedHashMap f17555j = new LinkedHashMap();

    /* JADX INFO: renamed from: k */
    public static final Function1 f17556k = new g0v();

    static {
        AbstractC5641mk.f18641h.submit(new h0v());
        f17557l = new C5124U3();
    }

    /* JADX INFO: renamed from: a */
    public static final HashMap m11232a(C5792s3 c5792s3) {
        HashMap map = new HashMap();
        try {
            int maxRetries = (m11239c().getMaxRetries() - c5792s3.f19137f) + 1;
            if (maxRetries > 0) {
                map.put("X-im-retry-count", String.valueOf(maxRetries));
            }
        } catch (Exception unused) {
        }
        return map;
    }

    /* JADX INFO: renamed from: a */
    public static final Unit m11233a(C5428f3 c5428f3) {
        int i = c5428f3.f18125a;
        if (i == 1 || i == 2) {
            f17553h.set(false);
        } else if (i != 10) {
            if (i == 11 && !Boolean.parseBoolean(c5428f3.f18126b)) {
                m11242f();
            }
        } else if (Intrinsics.areEqual("available", c5428f3.f18126b)) {
            m11242f();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: a */
    public static final void m11234a() {
        m11240d();
    }

    /* JADX INFO: renamed from: a */
    public static void m11235a(C5792s3 c5792s3, String str) {
        LinkedHashMap linkedHashMap = f17555j;
        C5312b0 c5312b0 = (C5312b0) linkedHashMap.get(Integer.valueOf(c5792s3.f19132a));
        if (c5312b0 != null) {
            C5811sm c5811sm = c5312b0.f17831b;
            LinkedHashMap linkedHashMapM12078a = c5811sm.m12078a();
            linkedHashMapM12078a.put("networkType", C5234Y5.m11311g());
            linkedHashMapM12078a.put("errorCode", (short) 2178);
            linkedHashMapM12078a.put("reason", str);
            String str2 = c5811sm.f19174d;
            if (str2 == null) {
                str2 = "";
            }
            linkedHashMapM12078a.put("impressionId", str2);
            C5531im c5531im = C5531im.f18374a;
            C5531im.m11687b("AdImpressionSuccessful", linkedHashMapM12078a, EnumC5643mm.SDK);
        }
        linkedHashMap.remove(Integer.valueOf(c5792s3.f19132a));
    }

    /* JADX INFO: renamed from: a */
    public static void m11236a(String str, boolean z, InterfaceC5238Y9 interfaceC5238Y9) {
        AbstractC5165Vh.m11199a(EnumC5082Sh.REGULAR, new C4929N3(str, z, interfaceC5238Y9, null));
    }

    /* JADX INFO: renamed from: b */
    public static final C5904w3 m11237b() {
        return new C5904w3(AbstractC5102T9.m11104b());
    }

    /* JADX INFO: renamed from: b */
    public static final void m11238b(C5792s3 c5792s3) throws InterruptedException {
        int i = c5792s3.f19137f;
        if (i > 0) {
            c5792s3.f19137f = i - 1;
            c5792s3.f19138g = System.currentTimeMillis();
            BuildersKt__BuildersKt.runBlocking$default(null, new C5178W3(c5792s3, null), 1, null);
        }
    }

    /* JADX INFO: renamed from: c */
    public static AdConfig.ImaiConfig m11239c() {
        return ((AdConfig) AbstractC5989z4.f19630a.m10750a(AdConfig.class)).getImai();
    }

    /* JADX INFO: renamed from: d */
    public static void m11240d() {
        try {
            ThreadPoolExecutor threadPoolExecutor = new ThreadPoolExecutor(5, 5, 5L, TimeUnit.SECONDS, new LinkedBlockingQueue(), new ThreadFactoryC5659na("X3", false));
            threadPoolExecutor.allowCoreThreadTimeOut(true);
            f17548c = CoroutineScopeKt.CoroutineScope(ExecutorsKt.from((ExecutorService) threadPoolExecutor).plus(SupervisorKt.SupervisorJob$default((Job) null, 1, (Object) null)));
            HandlerThread handlerThread = new HandlerThread("pingHandlerThread");
            f17550e = handlerThread;
            AbstractC5516i7.m11593a(handlerThread, "pingHandlerThread");
            f17549d = new HandlerC4761H3(f17550e.getLooper());
            ((C5942xd) AbstractC5641mk.f18639f.getValue()).m12232a(new int[]{10, 11, 2, 1}, f17556k);
        } catch (Exception e) {
            e.getMessage();
        }
    }

    /* JADX INFO: renamed from: e */
    public static boolean m11241e() {
        return !((RootConfig) AbstractC5989z4.f19630a.m10750a(RootConfig.class)).getMonetizationDisabled();
    }

    /* JADX INFO: renamed from: f */
    public static void m11242f() {
        HandlerThread handlerThread;
        try {
            if (AbstractC5080Sf.m11089a() != null) {
                return;
            }
            synchronized (f17554i) {
                try {
                    if (f17552g.compareAndSet(false, true)) {
                        if (f17550e == null) {
                            HandlerThread handlerThread2 = new HandlerThread("pingHandlerThread");
                            f17550e = handlerThread2;
                            AbstractC5516i7.m11593a(handlerThread2, "pingHandlerThread");
                        }
                        if (f17549d == null && (handlerThread = f17550e) != null) {
                            f17549d = new HandlerC4761H3(handlerThread.getLooper());
                        }
                        BuildersKt__BuildersKt.runBlocking$default(null, new C5151V3(null), 1, null);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        } catch (Exception e) {
            e.getMessage();
        }
    }

    /* JADX INFO: renamed from: g */
    public static void m11243g() {
        try {
            AtomicBoolean atomicBoolean = f17552g;
            atomicBoolean.set(false);
            synchronized (f17554i) {
                try {
                    if (!atomicBoolean.get()) {
                        HandlerThread handlerThread = f17550e;
                        if (handlerThread != null) {
                            handlerThread.getLooper().quit();
                            handlerThread.interrupt();
                        }
                        f17550e = null;
                        f17549d = null;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        } catch (Exception e) {
            e.getMessage();
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: a */
    public final Object m11244a(C5792s3 c5792s3, C5312b0 c5312b0, InterfaceC5238Y9 interfaceC5238Y9, ContinuationImpl continuationImpl) {
        C5040R3 c5040r3;
        if (continuationImpl instanceof C5040R3) {
            c5040r3 = (C5040R3) continuationImpl;
            int i = c5040r3.f17088f;
            if ((i & Integer.MIN_VALUE) != 0) {
                c5040r3.f17088f = i - Integer.MIN_VALUE;
            } else {
                c5040r3 = new C5040R3(this, continuationImpl);
            }
        } else {
            c5040r3 = new C5040R3(this, continuationImpl);
        }
        Object obj = c5040r3.f17086d;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = c5040r3.f17088f;
        if (i2 == 0) {
            ResultKt.throwOnFailure(obj);
            if (interfaceC5238Y9 != null) {
                ((C5265Z9) interfaceC5238Y9).m11354c("X3", "record Click");
            }
            C5904w3 c5904w3 = (C5904w3) f17547b.getValue();
            int maxDbEvents = m11239c().getMaxDbEvents();
            c5040r3.f17083a = c5792s3;
            c5040r3.f17084b = c5312b0;
            c5040r3.f17085c = interfaceC5238Y9;
            c5040r3.f17088f = 1;
            C5074S9 c5074s9 = c5904w3.f19423a;
            C5876v3 c5876v3 = new C5876v3(maxDbEvents, c5904w3, c5792s3, null);
            c5074s9.getClass();
            Object objM11077a = c5074s9.m11077a(new C5046R9(c5074s9, c5876v3, null), c5040r3);
            if (objM11077a != IntrinsicsKt.m27512b()) {
                objM11077a = Unit.INSTANCE;
            }
            if (objM11077a == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
        } else {
            if (i2 != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            interfaceC5238Y9 = c5040r3.f17085c;
            c5312b0 = c5040r3.f17084b;
            c5792s3 = c5040r3.f17083a;
            ResultKt.throwOnFailure(obj);
        }
        if (c5312b0 != null) {
            f17555j.put(Integer.valueOf(c5792s3.f19132a), c5312b0);
        }
        if (AbstractC5080Sf.m11089a() != null) {
            if (interfaceC5238Y9 != null) {
                ((C5265Z9) interfaceC5238Y9).m11353b("X3", "No network available. Saving click for later processing ...");
            }
            f17552g.set(false);
            m11243g();
        } else {
            if (interfaceC5238Y9 != null) {
                ((C5265Z9) interfaceC5238Y9).m11350a("X3", pxh.m33557j(c5792s3.f19132a, "submit click - "));
            }
            CoroutineScope coroutineScope = f17548c;
            if (coroutineScope != null) {
                BuildersKt__Builders_commonKt.launch$default(coroutineScope, null, null, new C5068S3(c5792s3, interfaceC5238Y9, null), 3, null);
            }
        }
        return Unit.INSTANCE;
    }
}
