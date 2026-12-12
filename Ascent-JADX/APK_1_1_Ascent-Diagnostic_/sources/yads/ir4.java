package yads;

import android.os.Handler;
import android.os.Looper;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.concurrent.PriorityBlockingQueue;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class ir4 {

    /* JADX INFO: renamed from: a */
    public final AtomicInteger f106167a;

    /* JADX INFO: renamed from: b */
    public final HashSet f106168b;

    /* JADX INFO: renamed from: c */
    public final PriorityBlockingQueue f106169c;

    /* JADX INFO: renamed from: d */
    public final PriorityBlockingQueue f106170d;

    /* JADX INFO: renamed from: e */
    public final InterfaceC11084cy f106171e;

    /* JADX INFO: renamed from: f */
    public final C11598tu f106172f;

    /* JADX INFO: renamed from: g */
    public final k32 f106173g;

    /* JADX INFO: renamed from: h */
    public final a54[] f106174h;

    /* JADX INFO: renamed from: i */
    public C11361ly f106175i;

    /* JADX INFO: renamed from: j */
    public final ArrayList f106176j;

    /* JADX INFO: renamed from: k */
    public final ArrayList f106177k;

    public ir4(InterfaceC11084cy interfaceC11084cy, C11598tu c11598tu, int i) {
        k32 k32Var = new k32(new Handler(Looper.getMainLooper()));
        this.f106167a = new AtomicInteger();
        this.f106168b = new HashSet();
        this.f106169c = new PriorityBlockingQueue();
        this.f106170d = new PriorityBlockingQueue();
        this.f106176j = new ArrayList();
        this.f106177k = new ArrayList();
        this.f106171e = interfaceC11084cy;
        this.f106172f = c11598tu;
        this.f106174h = new a54[i];
        this.f106173g = k32Var;
    }

    /* JADX INFO: renamed from: a */
    public final void m41665a() {
        m41670b();
        C11361ly c11361ly = new C11361ly(this.f106169c, this.f106170d, this.f106171e, this.f106173g);
        this.f106175i = c11361ly;
        c11361ly.setName("YandexAds.Network");
        this.f106175i.start();
        for (int i = 0; i < this.f106174h.length; i++) {
            a54 a54Var = new a54(this.f106170d, this.f106172f, this.f106171e, this.f106173g);
            a54Var.setName("YandexAds.Network");
            this.f106174h[i] = a54Var;
            a54Var.start();
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m41666a(gr4 gr4Var) {
        synchronized (this.f106177k) {
            this.f106177k.add(gr4Var);
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m41667a(hr4 hr4Var) {
        synchronized (this.f106168b) {
            try {
                for (sq4 sq4Var : this.f106168b) {
                    if (hr4Var.mo19510a(sq4Var)) {
                        sq4Var.mo41909a();
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m41668a(sq4 sq4Var) {
        sq4Var.f112902j = this;
        synchronized (this.f106168b) {
            this.f106168b.add(sq4Var);
        }
        sq4Var.f112901i = Integer.valueOf(this.f106167a.incrementAndGet());
        sq4Var.m44538a("add-to-queue");
        m41669a(sq4Var, 0);
        if (sq4Var.f112903k) {
            this.f106169c.add(sq4Var);
        } else {
            this.f106170d.add(sq4Var);
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m41669a(sq4 sq4Var, int i) {
        synchronized (this.f106177k) {
            try {
                ArrayList arrayList = this.f106177k;
                int size = arrayList.size();
                int i2 = 0;
                while (i2 < size) {
                    Object obj = arrayList.get(i2);
                    i2++;
                    ((gr4) obj).mo41200a(sq4Var, i);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m41670b() {
        C11361ly c11361ly = this.f106175i;
        if (c11361ly != null) {
            c11361ly.f108554f = true;
            c11361ly.interrupt();
        }
        for (a54 a54Var : this.f106174h) {
            if (a54Var != null) {
                a54Var.f100410e = true;
                a54Var.interrupt();
            }
        }
    }
}
