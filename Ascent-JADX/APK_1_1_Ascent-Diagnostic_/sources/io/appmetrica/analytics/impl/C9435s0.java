package io.appmetrica.analytics.impl;

import android.content.Context;
import com.rlmobile.ascent.reader.app.p019ui.reader.PicturesAway;
import io.appmetrica.analytics.coreapi.internal.executors.ICommonExecutor;
import io.appmetrica.analytics.internal.IAppMetricaService;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.TimeUnit;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.s0 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C9435s0 {

    /* JADX INFO: renamed from: k */
    public static final long f41746k = PicturesAway.HOLD_MS;

    /* JADX INFO: renamed from: a */
    public final Context f41747a;

    /* JADX INFO: renamed from: b */
    public final ICommonExecutor f41748b;

    /* JADX INFO: renamed from: c */
    public boolean f41749c;

    /* JADX INFO: renamed from: d */
    public IAppMetricaService f41750d;

    /* JADX INFO: renamed from: e */
    public CountDownLatch f41751e;

    /* JADX INFO: renamed from: f */
    public final Object f41752f;

    /* JADX INFO: renamed from: g */
    public final C8836V1 f41753g;

    /* JADX INFO: renamed from: h */
    public final C8862W1 f41754h;

    /* JADX INFO: renamed from: i */
    public final RunnableC9383q0 f41755i;

    /* JADX INFO: renamed from: j */
    public final ServiceConnectionC9409r0 f41756j;

    public C9435s0(Context context, ICommonExecutor iCommonExecutor) {
        this(context, iCommonExecutor, C9387q4.m24967l().m24976e(), new C8862W1());
    }

    public C9435s0(Context context, ICommonExecutor iCommonExecutor, C8836V1 c8836v1, C8862W1 c8862w1) {
        this.f41750d = null;
        this.f41752f = new Object();
        this.f41755i = new RunnableC9383q0(this);
        this.f41756j = new ServiceConnectionC9409r0(this);
        this.f41747a = context.getApplicationContext();
        this.f41748b = iCommonExecutor;
        this.f41749c = false;
        this.f41753g = c8836v1;
        this.f41754h = c8862w1;
    }

    /* JADX INFO: renamed from: a */
    public final synchronized void m25072a() {
    }

    /* JADX INFO: renamed from: a */
    public final void m25073a(Long l) {
        try {
            synchronized (this) {
                try {
                    CountDownLatch countDownLatch = this.f41751e;
                    if (countDownLatch == null) {
                        return;
                    }
                    countDownLatch.await(l.longValue(), TimeUnit.MILLISECONDS);
                    synchronized (this) {
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        } catch (InterruptedException unused) {
        }
    }

    /* JADX INFO: renamed from: b */
    public final synchronized boolean m25074b() {
        return this.f41750d != null;
    }

    /* JADX INFO: renamed from: c */
    public final void m25075c() {
        synchronized (this.f41752f) {
            this.f41748b.remove(this.f41755i);
        }
    }

    /* JADX INFO: renamed from: d */
    public final void m25076d() {
        ICommonExecutor iCommonExecutor = this.f41748b;
        synchronized (this.f41752f) {
            try {
                iCommonExecutor.remove(this.f41755i);
                if (!this.f41749c) {
                    iCommonExecutor.executeDelayed(this.f41755i, f41746k);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
