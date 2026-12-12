package p000;

import android.os.Process;
import android.util.Log;
import java.util.Map;
import java.util.concurrent.PriorityBlockingQueue;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class edy extends Thread {

    /* JADX INFO: renamed from: c */
    public PriorityBlockingQueue f26456c;

    /* JADX INFO: renamed from: d */
    public PriorityBlockingQueue f26457d;

    /* JADX INFO: renamed from: e */
    public ufy f26458e;

    /* JADX INFO: renamed from: f */
    public volatile boolean f26459f;

    /* JADX INFO: renamed from: g */
    public efy f26460g;

    /* JADX INFO: renamed from: h */
    public ndy f26461h;

    /* JADX INFO: renamed from: a */
    public final void m19221a() {
        bey beyVar = (bey) this.f26456c.take();
        beyVar.getClass();
        int i = afy.f2227a;
        beyVar.m2735b();
        try {
            synchronized (beyVar.f6274f) {
            }
            ufy ufyVar = this.f26458e;
            zcy zcyVarM36629a = ufyVar.m36629a(beyVar.m2736c());
            if (zcyVarM36629a != null) {
                long jCurrentTimeMillis = System.currentTimeMillis();
                if (zcyVarM36629a.f120711e < jCurrentTimeMillis) {
                    beyVar.f6279k = zcyVarM36629a;
                    if (!this.f26460g.m19286b(beyVar)) {
                        this.f26457d.put(beyVar);
                    }
                } else {
                    byte[] bArr = zcyVarM36629a.f120707a;
                    Map map = zcyVarM36629a.f120713g;
                    jey jeyVarMo2740g = beyVar.mo2740g(new wdy(200, bArr, map, wdy.m37962a(map), false));
                    if (!(jeyVarMo2740g.f44799c == null)) {
                        String strM2736c = beyVar.m2736c();
                        synchronized (ufyVar) {
                            zcy zcyVarM36629a2 = ufyVar.m36629a(strM2736c);
                            if (zcyVarM36629a2 != null) {
                                zcyVarM36629a2.f120712f = 0L;
                                zcyVarM36629a2.f120711e = 0L;
                                ufyVar.m36630b(strM2736c, zcyVarM36629a2);
                            }
                        }
                        beyVar.f6279k = null;
                        if (!this.f26460g.m19286b(beyVar)) {
                            this.f26457d.put(beyVar);
                        }
                    } else if (zcyVarM36629a.f120712f < jCurrentTimeMillis) {
                        beyVar.f6279k = zcyVarM36629a;
                        jeyVarMo2740g.f44800d = true;
                        boolean zM19286b = this.f26460g.m19286b(beyVar);
                        ndy ndyVar = this.f26461h;
                        if (zM19286b) {
                            ndyVar.m30605a(beyVar, jeyVarMo2740g, null);
                        } else {
                            cdy cdyVar = new cdy();
                            cdyVar.f8971c = beyVar;
                            cdyVar.f8972d = this;
                            ndyVar.m30605a(beyVar, jeyVarMo2740g, cdyVar);
                        }
                    } else {
                        this.f26461h.m30605a(beyVar, jeyVarMo2740g, null);
                    }
                }
            } else if (!this.f26460g.m19286b(beyVar)) {
                this.f26457d.put(beyVar);
            }
            beyVar.m2735b();
        } catch (Throwable th) {
            beyVar.m2735b();
            throw th;
        }
    }

    @Override // java.lang.Thread, java.lang.Runnable
    public final void run() {
        Process.setThreadPriority(10);
        this.f26458e.m36631c();
        while (true) {
            try {
                m19221a();
            } catch (InterruptedException unused) {
                if (this.f26459f) {
                    Thread.currentThread().interrupt();
                    return;
                }
                Log.e("Volley", cfy.m3888a("Ignoring spurious interrupt of CacheDispatcher thread; use quit() to terminate it", new Object[0]));
            }
        }
    }
}
