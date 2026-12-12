package com.vungle.ads.internal.task;

import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import com.unity3d.ads.core.data.datasource.AndroidDynamicDeviceInfoDataSource;
import com.vungle.ads.internal.executor.C7609j;
import com.vungle.ads.internal.util.AbstractC7993t;
import com.vungle.ads.internal.util.AbstractC7994u;
import java.lang.ref.WeakReference;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.Executor;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.LongCompanionObject;

/* JADX INFO: renamed from: com.vungle.ads.internal.task.r */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class C7928r implements InterfaceC7917g {

    /* JADX INFO: renamed from: g */
    public static final Handler f21531g = new Handler(Looper.getMainLooper());

    /* JADX INFO: renamed from: h */
    public static final String f21532h = AndroidDynamicDeviceInfoDataSource.DIRECTORY_MODE_READ;

    /* JADX INFO: renamed from: a */
    public final InterfaceC7914d f21533a;

    /* JADX INFO: renamed from: b */
    public final Executor f21534b;

    /* JADX INFO: renamed from: c */
    public final InterfaceC7923m f21535c;

    /* JADX INFO: renamed from: f */
    public long f21538f = LongCompanionObject.MAX_VALUE;

    /* JADX INFO: renamed from: d */
    public final CopyOnWriteArrayList f21536d = new CopyOnWriteArrayList();

    /* JADX INFO: renamed from: e */
    public final RunnableC7927q f21537e = new RunnableC7927q(new WeakReference(this));

    public C7928r(InterfaceC7914d interfaceC7914d, C7609j c7609j, C7918h c7918h) {
        this.f21533a = interfaceC7914d;
        this.f21534b = c7609j;
        this.f21535c = c7918h;
    }

    /* JADX INFO: renamed from: a */
    public final synchronized void m17089a() {
        try {
            long jUptimeMillis = SystemClock.uptimeMillis();
            long jMin = Long.MAX_VALUE;
            for (C7926p c7926p : this.f21536d) {
                long j = c7926p.f21528a;
                if (jUptimeMillis >= j) {
                    this.f21536d.remove(c7926p);
                    C7915e c7915e = c7926p.f21529b;
                    if (c7915e != null) {
                        this.f21534b.execute(new C7916f(c7915e, this.f21533a, this, this.f21535c));
                    }
                } else {
                    jMin = Math.min(jMin, j);
                }
            }
            if (jMin != LongCompanionObject.MAX_VALUE && jMin != this.f21538f) {
                Handler handler = f21531g;
                handler.removeCallbacks(this.f21537e);
                handler.postAtTime(this.f21537e, f21532h, jMin);
            }
            this.f21538f = jMin;
        } catch (Throwable th) {
            throw th;
        }
    }

    /* JADX INFO: renamed from: a */
    public final synchronized void m17090a(C7915e c7915e) {
        try {
            C7915e c7915eM17075a = c7915e.m17075a();
            if (c7915eM17075a != null) {
                String strM17080d = c7915eM17075a.m17080d();
                long jM17078b = c7915eM17075a.m17078b();
                c7915eM17075a.m17083g();
                if (c7915eM17075a.m17082f()) {
                    for (C7926p c7926p : this.f21536d) {
                        C7915e c7915eM17088a = c7926p.m17088a();
                        if (Intrinsics.areEqual(c7915eM17088a != null ? c7915eM17088a.m17080d() : null, strM17080d)) {
                            boolean z = AbstractC7994u.f21701a;
                            AbstractC7993t.m17258a(f21532h, "replacing pending job with new " + strM17080d);
                            this.f21536d.remove(c7926p);
                        }
                    }
                }
                this.f21536d.add(new C7926p(SystemClock.uptimeMillis() + jM17078b, c7915eM17075a));
                m17089a();
            }
        } catch (Throwable th) {
            throw th;
        }
    }
}
