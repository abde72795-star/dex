package io.appmetrica.analytics.impl;

import android.content.Context;
import android.content.Intent;
import android.os.RemoteException;
import ezk.vyvylgk.dvson;
import io.appmetrica.analytics.internal.IAppMetricaService;
import java.util.concurrent.Callable;
import java.util.concurrent.CountDownLatch;
import kotlin.Unit;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.Gh */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public abstract class AbstractCallableC8463Gh implements Callable {

    /* JADX INFO: renamed from: d */
    public static final C8437Fh f39477d = new C8437Fh();

    /* JADX INFO: renamed from: a */
    public final C9435s0 f39478a;

    /* JADX INFO: renamed from: b */
    public final InterfaceC9638zl f39479b;

    /* JADX INFO: renamed from: c */
    public boolean f39480c;

    public AbstractCallableC8463Gh(C9435s0 c9435s0, InterfaceC9638zl interfaceC9638zl) {
        this.f39478a = c9435s0;
        this.f39479b = interfaceC9638zl;
    }

    /* JADX INFO: renamed from: a */
    public void mo23663a() {
        IAppMetricaService iAppMetricaService;
        try {
            if (this.f39480c) {
                return;
            }
            this.f39480c = true;
            int i = 0;
            do {
                C9435s0 c9435s0 = this.f39478a;
                synchronized (c9435s0) {
                    iAppMetricaService = c9435s0.f41750d;
                }
                if (iAppMetricaService != null) {
                    try {
                        mo23481a(iAppMetricaService);
                        InterfaceC9638zl interfaceC9638zl = this.f39479b;
                        if (interfaceC9638zl == null || ((C9505ui) interfaceC9638zl).m25208a()) {
                            this.f39478a.m25076d();
                            return;
                        }
                        return;
                    } catch (RemoteException unused) {
                    }
                }
                i++;
                if (!mo23667c() || C9073e2.f40797e.get()) {
                    break;
                }
            } while (i < 3);
            if (i >= 3) {
                this.f39478a.m25072a();
            }
        } catch (Throwable unused2) {
        }
    }

    /* JADX INFO: renamed from: a */
    public abstract void mo23481a(IAppMetricaService iAppMetricaService);

    /* JADX INFO: renamed from: a */
    public void mo23664a(Throwable th) {
    }

    /* JADX INFO: renamed from: a */
    public final void m23665a(boolean z) {
        this.f39480c = z;
    }

    /* JADX INFO: renamed from: b */
    public final C9435s0 m23666b() {
        return this.f39478a;
    }

    /* JADX INFO: renamed from: c */
    public boolean mo23667c() {
        C9435s0 c9435s0 = this.f39478a;
        synchronized (c9435s0) {
            try {
                if (c9435s0.f41750d == null) {
                    c9435s0.f41751e = new CountDownLatch(1);
                    C8862W1 c8862w1 = c9435s0.f41754h;
                    Context context = c9435s0.f41747a;
                    c8862w1.getClass();
                    Intent intentM24209a = C8862W1.m24209a(context);
                    try {
                        c9435s0.f41753g.m24180b(c9435s0.f41747a);
                        dvson.bindService(c9435s0.f41747a, intentM24209a, c9435s0.f41756j, 1);
                    } catch (Throwable unused) {
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        this.f39478a.m25073a(5000L);
        return true;
    }

    @Override // java.util.concurrent.Callable
    public /* bridge */ /* synthetic */ Object call() {
        mo23663a();
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: d */
    public final boolean m23668d() {
        return this.f39480c;
    }
}
