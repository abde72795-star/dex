package com.vungle.ads.internal;

import android.content.Context;
import com.vungle.ads.internal.bidding.C7567e;
import com.vungle.ads.internal.downloader.C7595t;
import com.vungle.ads.internal.downloader.InterfaceC7589n;
import com.vungle.ads.internal.executor.InterfaceC7600a;
import com.vungle.ads.internal.locale.C7654a;
import com.vungle.ads.internal.network.C7813r;
import com.vungle.ads.internal.network.VungleApiClient;
import com.vungle.ads.internal.omsdk.C7828c;
import com.vungle.ads.internal.omsdk.C7829d;
import com.vungle.ads.internal.persistence.FilePreferences;
import com.vungle.ads.internal.platform.InterfaceC7842f;
import com.vungle.ads.internal.signals.C7903j;
import com.vungle.ads.internal.task.InterfaceC7914d;
import com.vungle.ads.internal.task.InterfaceC7917g;
import com.vungle.ads.internal.util.C7984k;
import com.vungle.ads.internal.util.PathProvider;
import java.util.HashMap;
import kotlin.Metadata;
import p000.khv;
import p000.pxh;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27347bv = {}, m27348d1 = {"\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0006\b\u0000\u0018\u00002\u00020\u0001:\u0002\u0007\bJ!\u0010\u0005\u001a\u00028\u0000\"\u0004\b\u0000\u0010\u00022\f\u0010\u0004\u001a\b\u0012\u0004\u0012\u00028\u00000\u0003¢\u0006\u0004\b\u0005\u0010\u0006¨\u0006\t"}, m27349d2 = {"Lcom/vungle/ads/internal/ServiceLocator;", "", "T", "Ljava/lang/Class;", "serviceClass", "getService", "(Ljava/lang/Class;)Ljava/lang/Object;", "com/vungle/ads/internal/q1", "com/vungle/ads/internal/r1", "vungle-ads_release"}, m27350k = 1, m27351mv = {1, 7, 1})
public final class ServiceLocator {
    private static volatile ServiceLocator INSTANCE;

    /* JADX INFO: renamed from: d */
    public static final C7882q1 f20702d = new C7882q1();

    /* JADX INFO: renamed from: a */
    public final Context f20703a;

    /* JADX INFO: renamed from: b */
    public final HashMap f20704b;

    /* JADX INFO: renamed from: c */
    public final HashMap f20705c;

    public ServiceLocator(Context context) {
        this.f20703a = context.getApplicationContext();
        this.f20704b = new HashMap();
        this.f20705c = new HashMap();
        m16453b();
    }

    public /* synthetic */ ServiceLocator(Context context, int i) {
        this(context);
    }

    /* JADX INFO: renamed from: a */
    public final Object m16452a(Class cls) {
        for (Class cls2 : this.f20704b.keySet()) {
            if (cls2.isAssignableFrom(cls)) {
                Object obj = this.f20705c.get(cls2);
                if (obj != null) {
                    return obj;
                }
                AbstractC7886r1 abstractC7886r1 = (AbstractC7886r1) this.f20704b.get(cls2);
                if (abstractC7886r1 == null) {
                    khv.m27192x("Unknown class");
                    return null;
                }
                Object objMo16456a = abstractC7886r1.mo16456a();
                if (abstractC7886r1.f21451a) {
                    this.f20705c.put(cls2, objMo16456a);
                }
                return objMo16456a;
            }
        }
        khv.m27192x(pxh.m33560m(cls, "Unknown dependency for "));
        return null;
    }

    /* JADX INFO: renamed from: b */
    public final void m16453b() {
        this.f20704b.put(InterfaceC7914d.class, new C8016z1(this));
        this.f20704b.put(InterfaceC7917g.class, new C7558a2(this));
        this.f20704b.put(VungleApiClient.class, new C7562b2(this));
        this.f20704b.put(InterfaceC7842f.class, new C7571c2(this));
        this.f20704b.put(InterfaceC7600a.class, new C7575d2());
        this.f20704b.put(C7828c.class, new C7599e2(this));
        this.f20704b.put(C7829d.class, new C7613f2());
        this.f20704b.put(FilePreferences.class, new C7617g2(this));
        this.f20704b.put(C7654a.class, new C7621h2());
        this.f20704b.put(C7567e.class, new C7890s1(this));
        this.f20704b.put(PathProvider.class, new C7909t1(this));
        this.f20704b.put(InterfaceC7589n.class, new C7931u1(this));
        this.f20704b.put(C7595t.class, new C8002v1(this));
        this.f20704b.put(C7984k.class, new C8006w1());
        this.f20704b.put(C7903j.class, new C8010x1(this));
        this.f20704b.put(C7813r.class, new C8013y1(this));
    }

    /* JADX INFO: renamed from: c */
    public final synchronized boolean m16454c() {
        HashMap map;
        map = this.f20705c;
        for (Class cls : this.f20704b.keySet()) {
            if (cls.isAssignableFrom(C7595t.class)) {
            }
        }
        throw new IllegalArgumentException("Unknown dependency for " + C7595t.class);
        return map.containsKey(cls);
    }

    public final synchronized <T> T getService(Class<T> serviceClass) {
        return (T) m16452a(serviceClass);
    }
}
