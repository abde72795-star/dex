package com.vungle.ads.internal;

import android.os.Build;
import com.iab.omid.library.vungle.internal.AbstractC4517l;
import com.vungle.ads.internal.executor.C7609j;
import com.vungle.ads.internal.network.AbstractC7801f0;
import com.vungle.ads.internal.network.VungleApiClient;
import com.vungle.ads.internal.protos.Sdk;
import com.vungle.ads.internal.util.AbstractC7973a;
import com.vungle.ads.internal.util.AbstractC7993t;
import com.vungle.ads.internal.util.AbstractC7994u;
import com.vungle.ads.internal.util.C7977d;
import com.vungle.ads.internal.util.C7992s;
import java.util.concurrent.Executors;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;
import p000.RunnableC10567rw;
import p000.RunnableC10897sw;
import p000.RunnableC10917tw;
import p000.RunnableC10934uw;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27347bv = {}, m27348d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0002\n\u0002\b\u0005\bÆ\u0002\u0018\u00002\u00020\u0001:\u0001\u0006B\t\b\u0002¢\u0006\u0004\b\u0004\u0010\u0005J\b\u0010\u0003\u001a\u00020\u0002H\u0002¨\u0006\u0007"}, m27349d2 = {"Lcom/vungle/ads/internal/AnalyticsClient;", "", "", "report", "<init>", "()V", "com/vungle/ads/internal/v", "vungle-ads_release"}, m27350k = 1, m27351mv = {1, 7, 1})
public final class AnalyticsClient {

    /* JADX INFO: renamed from: e */
    public static VungleApiClient f20685e;

    /* JADX INFO: renamed from: f */
    public static C7609j f20686f;

    /* JADX INFO: renamed from: g */
    public static boolean f20687g;
    public static final AnalyticsClient INSTANCE = new AnalyticsClient();

    /* JADX INFO: renamed from: a */
    public static final LinkedBlockingQueue f20681a = new LinkedBlockingQueue();

    /* JADX INFO: renamed from: b */
    public static final LinkedBlockingQueue f20682b = new LinkedBlockingQueue();

    /* JADX INFO: renamed from: c */
    public static final LinkedBlockingQueue f20683c = new LinkedBlockingQueue();

    /* JADX INFO: renamed from: d */
    public static final LinkedBlockingQueue f20684d = new LinkedBlockingQueue();

    /* JADX INFO: renamed from: h */
    public static int f20688h = 2;

    /* JADX INFO: renamed from: i */
    public static boolean f20689i = true;

    /* JADX INFO: renamed from: j */
    public static final AtomicBoolean f20690j = new AtomicBoolean(false);

    private AnalyticsClient() {
    }

    /* JADX INFO: renamed from: a */
    public static Sdk.SDKError.Builder m16402a(Sdk.SDKError.Reason reason, String str, C7992s c7992s) {
        String strM17256k;
        String strM17250g;
        String strM17252h;
        String strM17242c;
        String strM17257l;
        String strM16837d;
        String string;
        String strM17254i;
        Long lM17235a;
        Boolean boolM17239b;
        Boolean boolM17248f;
        String strM17246e;
        EnumC7618h enumC7618hM17244d;
        Sdk.SDKError.Builder builderNewBuilder = Sdk.SDKError.newBuilder();
        String str2 = Build.MANUFACTURER;
        builderNewBuilder.setOs(Intrinsics.areEqual("Amazon", str2) ? "amazon" : "android");
        builderNewBuilder.setOsVersion(String.valueOf(Build.VERSION.SDK_INT));
        builderNewBuilder.setMake(str2);
        builderNewBuilder.setModel(Build.MODEL);
        builderNewBuilder.setReason(reason);
        builderNewBuilder.setMessage(str);
        builderNewBuilder.setAt(System.currentTimeMillis());
        String str3 = "";
        if (c7992s == null || (strM17256k = c7992s.m17256k()) == null) {
            strM17256k = "";
        }
        builderNewBuilder.setPlacementReferenceId(strM17256k);
        if (c7992s == null || (strM17250g = c7992s.m17250g()) == null) {
            strM17250g = "";
        }
        builderNewBuilder.setCreativeId(strM17250g);
        if (c7992s == null || (strM17252h = c7992s.m17252h()) == null) {
            strM17252h = "";
        }
        builderNewBuilder.setEventId(strM17252h);
        if (c7992s == null || (strM17242c = c7992s.m17242c()) == null) {
            strM17242c = "";
        }
        builderNewBuilder.setAdSource(strM17242c);
        if (c7992s == null || (strM17257l = c7992s.m17257l()) == null) {
            strM17257l = "";
        }
        builderNewBuilder.setVmVersion(strM17257l);
        if (c7992s == null || (strM16837d = c7992s.m17255j()) == null) {
            strM16837d = AbstractC7801f0.m16837d();
        }
        builderNewBuilder.setMediationName(strM16837d);
        C7977d c7977d = C7977d.f21665f;
        builderNewBuilder.setAppState(AbstractC7973a.m17183a() ? 0L : 2L);
        if (c7992s == null || (enumC7618hM17244d = c7992s.m17244d()) == null || (string = enumC7618hM17244d.toString()) == null) {
            string = "";
        }
        builderNewBuilder.setAdState(string);
        if (c7992s == null || (strM17254i = c7992s.m17254i()) == null) {
            strM17254i = "";
        }
        builderNewBuilder.setExperiments(strM17254i);
        if (c7992s != null && (strM17246e = c7992s.m17246e()) != null) {
            str3 = strM17246e;
        }
        builderNewBuilder.setAdapterAdFormat(str3);
        if (c7992s != null && (boolM17248f = c7992s.m17248f()) != null) {
            builderNewBuilder.setIsAdoEnabled(boolM17248f.booleanValue());
        }
        if (c7992s != null && (boolM17239b = c7992s.m17239b()) != null) {
            builderNewBuilder.setIsAdPodding(boolM17239b.booleanValue());
        }
        if (c7992s != null && (lM17235a = c7992s.m17235a()) != null) {
            builderNewBuilder.setAdLoadType(lM17235a.longValue());
        }
        return builderNewBuilder;
    }

    /* JADX INFO: renamed from: a */
    public static Sdk.SDKMetric.Builder m16403a(Sdk.SDKMetric.SDKMetricType sDKMetricType, long j, C7992s c7992s, String str) {
        String strM17256k;
        String strM17250g;
        String strM17252h;
        String strM16837d;
        String strM17242c;
        String strM17257l;
        String string;
        String strM17254i;
        Long lM17235a;
        Boolean boolM17239b;
        Boolean boolM17248f;
        String strM17246e;
        EnumC7618h enumC7618hM17244d;
        Sdk.SDKMetric.Builder builderNewBuilder = Sdk.SDKMetric.newBuilder();
        builderNewBuilder.setType(sDKMetricType);
        builderNewBuilder.setValue(j);
        String str2 = Build.MANUFACTURER;
        builderNewBuilder.setMake(str2);
        builderNewBuilder.setModel(Build.MODEL);
        builderNewBuilder.setOs(Intrinsics.areEqual("Amazon", str2) ? "amazon" : "android");
        builderNewBuilder.setOsVersion(String.valueOf(Build.VERSION.SDK_INT));
        String str3 = "";
        if (c7992s == null || (strM17256k = c7992s.m17256k()) == null) {
            strM17256k = "";
        }
        builderNewBuilder.setPlacementReferenceId(strM17256k);
        if (c7992s == null || (strM17250g = c7992s.m17250g()) == null) {
            strM17250g = "";
        }
        builderNewBuilder.setCreativeId(strM17250g);
        if (c7992s == null || (strM17252h = c7992s.m17252h()) == null) {
            strM17252h = "";
        }
        builderNewBuilder.setEventId(strM17252h);
        if (str == null) {
            str = "";
        }
        builderNewBuilder.setMeta(str);
        if (c7992s == null || (strM16837d = c7992s.m17255j()) == null) {
            strM16837d = AbstractC7801f0.m16837d();
        }
        builderNewBuilder.setMediationName(strM16837d);
        if (c7992s == null || (strM17242c = c7992s.m17242c()) == null) {
            strM17242c = "";
        }
        builderNewBuilder.setAdSource(strM17242c);
        if (c7992s == null || (strM17257l = c7992s.m17257l()) == null) {
            strM17257l = "";
        }
        builderNewBuilder.setVmVersion(strM17257l);
        C7977d c7977d = C7977d.f21665f;
        builderNewBuilder.setAppState(AbstractC7973a.m17183a() ? 0L : 2L);
        if (c7992s == null || (enumC7618hM17244d = c7992s.m17244d()) == null || (string = enumC7618hM17244d.toString()) == null) {
            string = "";
        }
        builderNewBuilder.setAdState(string);
        if (c7992s == null || (strM17254i = c7992s.m17254i()) == null) {
            strM17254i = "";
        }
        builderNewBuilder.setExperiments(strM17254i);
        if (c7992s != null && (strM17246e = c7992s.m17246e()) != null) {
            str3 = strM17246e;
        }
        builderNewBuilder.setAdapterAdFormat(str3);
        if (c7992s != null && (boolM17248f = c7992s.m17248f()) != null) {
            builderNewBuilder.setIsAdoEnabled(boolM17248f.booleanValue());
        }
        if (c7992s != null && (boolM17239b = c7992s.m17239b()) != null) {
            builderNewBuilder.setIsAdPodding(boolM17239b.booleanValue());
        }
        if (c7992s != null && (lM17235a = c7992s.m17235a()) != null) {
            builderNewBuilder.setAdLoadType(lM17235a.longValue());
        }
        return builderNewBuilder;
    }

    /* JADX INFO: renamed from: a */
    public static final void m16404a() {
        INSTANCE.report();
    }

    /* JADX INFO: renamed from: a */
    public static void m16405a(AnalyticsClient analyticsClient, C7625i2 c7625i2, C7992s c7992s, int i) throws Throwable {
        AnalyticsClient analyticsClient2;
        C7992s c7992s2 = (i & 2) != 0 ? null : c7992s;
        String strM16474a = (i & 4) != 0 ? c7625i2.m16474a() : null;
        synchronized (analyticsClient) {
            try {
                analyticsClient2 = analyticsClient;
                try {
                    analyticsClient2.m16417c(c7625i2.m16477b(), c7625i2.m16532c(), c7992s2, strM16474a);
                } catch (Throwable th) {
                    th = th;
                    Throwable th2 = th;
                    throw th2;
                }
            } catch (Throwable th3) {
                th = th3;
                analyticsClient2 = analyticsClient;
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public static void m16406a(AnalyticsClient analyticsClient, C7629j2 c7629j2, C7992s c7992s, int i) throws Throwable {
        AnalyticsClient analyticsClient2;
        C7992s c7992s2 = (i & 2) != 0 ? null : c7992s;
        String strM16474a = (i & 4) != 0 ? c7629j2.m16474a() : null;
        synchronized (analyticsClient) {
            try {
                analyticsClient2 = analyticsClient;
                try {
                    analyticsClient2.m16417c(c7629j2.m16477b(), c7629j2.m16538c(), c7992s2, strM16474a);
                } catch (Throwable th) {
                    th = th;
                    Throwable th2 = th;
                    throw th2;
                }
            } catch (Throwable th3) {
                th = th3;
                analyticsClient2 = analyticsClient;
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public static void m16407a(AnalyticsClient analyticsClient, C7824o1 c7824o1, C7992s c7992s) throws Throwable {
        analyticsClient.m16415a(c7824o1, c7992s, c7824o1.f20735b);
    }

    /* JADX INFO: renamed from: a */
    public static /* synthetic */ void m16408a(AnalyticsClient analyticsClient, Sdk.SDKMetric.SDKMetricType sDKMetricType, long j, C7992s c7992s, String str, int i) {
        if ((i & 2) != 0) {
            j = 0;
        }
        analyticsClient.m16417c(sDKMetricType, j, (i & 4) != 0 ? null : c7992s, (i & 8) != 0 ? null : str);
    }

    /* JADX INFO: renamed from: a */
    public static final void m16409a(C7609j c7609j) {
        c7609j.execute(new RunnableC10934uw());
    }

    /* JADX INFO: renamed from: b */
    public static final void m16410b(Sdk.SDKError.Reason reason, String str, C7992s c7992s) {
        AnalyticsClient analyticsClient = INSTANCE;
        synchronized (analyticsClient) {
            if (f20688h != 1) {
                try {
                    Sdk.SDKError.Builder builderM16402a = m16402a(reason, str, c7992s);
                    LinkedBlockingQueue linkedBlockingQueue = f20681a;
                    linkedBlockingQueue.put(builderM16402a);
                    boolean z = AbstractC7994u.f21701a;
                    AbstractC7993t.m17260a("AnalyticsClient", new C8011y(reason, str, builderM16402a));
                    if (linkedBlockingQueue.size() >= 20) {
                        analyticsClient.report();
                    }
                } catch (Exception e) {
                    boolean z2 = AbstractC7994u.f21701a;
                    AbstractC7993t.m17259a("AnalyticsClient", "Cannot logError", e);
                }
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public static final void m16411b(Sdk.SDKMetric.SDKMetricType sDKMetricType, long j, C7992s c7992s, String str) {
        AnalyticsClient analyticsClient = INSTANCE;
        synchronized (analyticsClient) {
            if (f20687g) {
                try {
                    Sdk.SDKMetric.Builder builderM16403a = m16403a(sDKMetricType, j, c7992s, str);
                    LinkedBlockingQueue linkedBlockingQueue = f20682b;
                    linkedBlockingQueue.put(builderM16403a);
                    boolean z = AbstractC7994u.f21701a;
                    AbstractC7993t.m17260a("AnalyticsClient", new C8014z(sDKMetricType, j, c7992s, builderM16403a));
                    if (linkedBlockingQueue.size() >= 20) {
                        analyticsClient.report();
                    }
                } catch (Exception e) {
                    boolean z2 = AbstractC7994u.f21701a;
                    AbstractC7993t.m17259a("AnalyticsClient", "Cannot logMetrics", e);
                }
            }
        }
    }

    private final synchronized void report() {
        VungleApiClient vungleApiClient;
        VungleApiClient vungleApiClient2;
        try {
            if (f20688h != 1) {
                LinkedBlockingQueue linkedBlockingQueue = f20681a;
                if (linkedBlockingQueue.size() > 0) {
                    boolean z = AbstractC7994u.f21701a;
                    StringBuilder sbM10113a = AbstractC4517l.m10113a("Sending ");
                    sbM10113a.append(linkedBlockingQueue.size());
                    sbM10113a.append(" errors");
                    AbstractC7993t.m17258a("AnalyticsClient", sbM10113a.toString());
                    LinkedBlockingQueue linkedBlockingQueue2 = new LinkedBlockingQueue();
                    linkedBlockingQueue.drainTo(linkedBlockingQueue2);
                    if (!linkedBlockingQueue2.isEmpty() && (vungleApiClient2 = f20685e) != null) {
                        vungleApiClient2.m16807a(linkedBlockingQueue2, new C8004w(linkedBlockingQueue2));
                    }
                }
            }
            if (f20687g) {
                LinkedBlockingQueue linkedBlockingQueue3 = f20682b;
                if (linkedBlockingQueue3.size() > 0) {
                    boolean z2 = AbstractC7994u.f21701a;
                    StringBuilder sbM10113a2 = AbstractC4517l.m10113a("Sending ");
                    sbM10113a2.append(linkedBlockingQueue3.size());
                    sbM10113a2.append(" metrics");
                    AbstractC7993t.m17258a("AnalyticsClient", sbM10113a2.toString());
                    LinkedBlockingQueue linkedBlockingQueue4 = new LinkedBlockingQueue();
                    linkedBlockingQueue3.drainTo(linkedBlockingQueue4);
                    if (!linkedBlockingQueue4.isEmpty() && (vungleApiClient = f20685e) != null) {
                        vungleApiClient.m16808a(linkedBlockingQueue4, new C8008x(linkedBlockingQueue4));
                    }
                }
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    /* JADX INFO: renamed from: a */
    public final synchronized void m16412a(C7625i2 c7625i2, C7992s c7992s, String str) throws Throwable {
        try {
            try {
                m16417c(c7625i2.m16477b(), c7625i2.m16532c(), c7992s, str);
            } catch (Throwable th) {
                th = th;
                throw th;
            }
        } catch (Throwable th2) {
            th = th2;
            throw th;
        }
    }

    /* JADX INFO: renamed from: a */
    public final synchronized void m16413a(C7629j2 c7629j2, C7992s c7992s, String str) throws Throwable {
        try {
            try {
                m16417c(c7629j2.m16477b(), c7629j2.m16538c(), c7992s, str);
            } catch (Throwable th) {
                th = th;
                throw th;
            }
        } catch (Throwable th2) {
            th = th2;
            throw th;
        }
    }

    /* JADX INFO: renamed from: a */
    public final synchronized void m16414a(VungleApiClient vungleApiClient, C7609j c7609j, int i, boolean z) {
        try {
            f20688h = AbstractC7888s.m17025a(i);
            f20687g = z;
            if (i == AbstractC7907t.m17063a(3)) {
                boolean z2 = AbstractC7994u.f21701a;
                AbstractC7994u.f21701a = true;
            } else if (i == AbstractC7907t.m17063a(2) || i == AbstractC7907t.m17063a(1)) {
                boolean z3 = AbstractC7994u.f21701a;
                AbstractC7994u.f21701a = false;
            }
            f20685e = vungleApiClient;
            if (f20690j.getAndSet(true)) {
                boolean z4 = AbstractC7994u.f21701a;
                AbstractC7993t.m17258a("AnalyticsClient", "AnalyticsClient already initialized");
                return;
            }
            f20686f = c7609j;
            try {
                LinkedBlockingQueue linkedBlockingQueue = f20683c;
                if (!linkedBlockingQueue.isEmpty()) {
                    linkedBlockingQueue.drainTo(f20681a);
                }
            } catch (Exception e) {
                boolean z5 = AbstractC7994u.f21701a;
                AbstractC7993t.m17259a("AnalyticsClient", "Failed to add pendingErrors to errors queue.", e);
            }
            try {
                LinkedBlockingQueue linkedBlockingQueue2 = f20684d;
                if (!linkedBlockingQueue2.isEmpty()) {
                    linkedBlockingQueue2.drainTo(f20682b);
                }
            } catch (Exception e2) {
                boolean z6 = AbstractC7994u.f21701a;
                AbstractC7993t.m17259a("AnalyticsClient", "Failed to add pendingMetrics to metrics queue.", e2);
            }
            if (f20689i) {
                ScheduledExecutorService scheduledExecutorServiceNewSingleThreadScheduledExecutor = Executors.newSingleThreadScheduledExecutor();
                RunnableC10917tw runnableC10917tw = new RunnableC10917tw();
                runnableC10917tw.f87419c = c7609j;
                scheduledExecutorServiceNewSingleThreadScheduledExecutor.scheduleWithFixedDelay(runnableC10917tw, 5000L, 5000L, TimeUnit.MILLISECONDS);
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    /* JADX INFO: renamed from: a */
    public final synchronized void m16415a(C7824o1 c7824o1, C7992s c7992s, String str) throws Throwable {
        AnalyticsClient analyticsClient;
        try {
            try {
                if (c7824o1.m16878f()) {
                    analyticsClient = this;
                } else {
                    synchronized (this) {
                        try {
                            analyticsClient = this;
                            try {
                                analyticsClient.m16417c(c7824o1.m16477b(), c7824o1.m16538c(), c7992s, str);
                                c7824o1.m16879g();
                            } catch (Throwable th) {
                                th = th;
                                Throwable th2 = th;
                                throw th2;
                            }
                        } catch (Throwable th3) {
                            th = th3;
                            analyticsClient = this;
                        }
                    }
                }
                return;
            } catch (Throwable th4) {
                th = th4;
                throw th;
            }
        } catch (Throwable th5) {
            th = th5;
        }
        throw th;
    }

    /* JADX INFO: renamed from: c */
    public final synchronized void m16416c(Sdk.SDKError.Reason reason, String str, C7992s c7992s) {
        try {
            C7609j c7609j = f20686f;
            if (c7609j == null) {
                f20683c.put(m16402a(reason, str, c7992s));
                return;
            }
            RunnableC10567rw runnableC10567rw = new RunnableC10567rw();
            runnableC10567rw.f79333c = reason;
            runnableC10567rw.f79334d = str;
            runnableC10567rw.f79335e = c7992s;
            c7609j.execute(runnableC10567rw);
        } catch (Exception e) {
            boolean z = AbstractC7994u.f21701a;
            AbstractC7993t.m17259a("AnalyticsClient", "Cannot logError " + reason + ", " + str + ", " + c7992s, e);
        }
    }

    /* JADX INFO: renamed from: c */
    public final synchronized void m16417c(Sdk.SDKMetric.SDKMetricType sDKMetricType, long j, C7992s c7992s, String str) {
        try {
            C7609j c7609j = f20686f;
            if (c7609j == null) {
                f20684d.put(m16403a(sDKMetricType, j, c7992s, str));
                return;
            }
            RunnableC10897sw runnableC10897sw = new RunnableC10897sw();
            runnableC10897sw.f84386c = sDKMetricType;
            runnableC10897sw.f84387d = j;
            runnableC10897sw.f84388e = c7992s;
            runnableC10897sw.f84389f = str;
            c7609j.execute(runnableC10897sw);
        } catch (Exception e) {
            boolean z = AbstractC7994u.f21701a;
            AbstractC7993t.m17259a("AnalyticsClient", "Cannot logMetric " + sDKMetricType + ", " + j + ", " + c7992s + ", " + str, e);
        }
    }
}
