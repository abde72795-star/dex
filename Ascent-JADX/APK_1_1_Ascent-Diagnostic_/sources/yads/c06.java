package yads;

import android.os.Handler;
import android.os.SystemClock;
import p000.phv;
import p000.qhv;
import p000.rhv;
import p000.shv;
import p000.thv;
import p000.uhv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class c06 {

    /* JADX INFO: renamed from: a */
    public final Handler f101604a;

    /* JADX INFO: renamed from: b */
    public final w32 f101605b;

    public c06(Handler handler, w32 w32Var) {
        this.f101604a = handler;
        this.f101605b = w32Var;
    }

    /* JADX INFO: renamed from: a */
    public final void m40090a(int i, long j) {
        Handler handler = this.f101604a;
        if (handler != null) {
            shv shvVar = new shv((byte) 1);
            shvVar.f82972d = this;
            shvVar.f82973e = i;
            shvVar.f82974f = j;
            handler.post(shvVar);
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m40091a(long j, int i) {
        w32 w32Var = this.f101605b;
        int i2 = nq5.f109872a;
        ((rn0) w32Var.f114977a.f117020p).m44132b(i, j);
    }

    /* JADX INFO: renamed from: a */
    public final void m40092a(Exception exc) {
        w32 w32Var = this.f101605b;
        int i = nq5.f109872a;
        ((rn0) w32Var.f114977a.f117020p).m44139c(exc);
    }

    /* JADX INFO: renamed from: a */
    public final void m40093a(Object obj) {
        if (this.f101604a != null) {
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            Handler handler = this.f101604a;
            rhv rhvVar = new rhv();
            rhvVar.f77941c = this;
            rhvVar.f77942d = obj;
            rhvVar.f77943e = jElapsedRealtime;
            handler.post(rhvVar);
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m40094a(Object obj, long j) {
        w32 w32Var = this.f101605b;
        int i = nq5.f109872a;
        w32Var.m45246a(obj, j);
    }

    /* JADX INFO: renamed from: a */
    public final void m40095a(String str) {
        Handler handler = this.f101604a;
        if (handler != null) {
            qhv qhvVar = new qhv((byte) 0);
            qhvVar.f75056d = this;
            qhvVar.f75057e = str;
            handler.post(qhvVar);
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m40096a(String str, long j, long j2) {
        Handler handler = this.f101604a;
        if (handler != null) {
            thv thvVar = new thv();
            thvVar.f86208c = this;
            thvVar.f86209d = str;
            thvVar.f86210e = j;
            thvVar.f86211f = j2;
            handler.post(thvVar);
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m40097a(hc2 hc2Var, en0 en0Var) {
        Handler handler = this.f101604a;
        if (handler != null) {
            uhv uhvVar = new uhv();
            uhvVar.f89153c = this;
            uhvVar.f89154d = hc2Var;
            uhvVar.f89155e = en0Var;
            handler.post(uhvVar);
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m40098a(o06 o06Var) {
        w32 w32Var = this.f101605b;
        int i = nq5.f109872a;
        w32Var.m45250a(o06Var);
    }

    /* JADX INFO: renamed from: a */
    public final void m40099a(zm0 zm0Var) {
        synchronized (zm0Var) {
        }
        Handler handler = this.f101604a;
        if (handler != null) {
            phv phvVar = new phv((byte) 0);
            phvVar.f72181d = this;
            phvVar.f72182e = zm0Var;
            handler.post(phvVar);
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m40100b(int i, long j) {
        w32 w32Var = this.f101605b;
        int i2 = nq5.f109872a;
        ((rn0) w32Var.f114977a.f117020p).m44119a(i, j);
    }

    /* JADX INFO: renamed from: b */
    public final void m40101b(Exception exc) {
        Handler handler = this.f101604a;
        if (handler != null) {
            qhv qhvVar = new qhv((byte) 2);
            qhvVar.f75056d = this;
            qhvVar.f75057e = exc;
            handler.post(qhvVar);
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m40102b(String str) {
        w32 w32Var = this.f101605b;
        int i = nq5.f109872a;
        ((rn0) w32Var.f114977a.f117020p).m44135b(str);
    }

    /* JADX INFO: renamed from: b */
    public final void m40103b(String str, long j, long j2) {
        w32 w32Var = this.f101605b;
        int i = nq5.f109872a;
        ((rn0) w32Var.f114977a.f117020p).m44136b(str, j, j2);
    }

    /* JADX INFO: renamed from: b */
    public final void m40104b(hc2 hc2Var, en0 en0Var) {
        w32 w32Var = this.f101605b;
        int i = nq5.f109872a;
        ((rn0) w32Var.f114977a.f117020p).m44137b(hc2Var, en0Var);
    }

    /* JADX INFO: renamed from: b */
    public final void m40105b(o06 o06Var) {
        Handler handler = this.f101604a;
        if (handler != null) {
            qhv qhvVar = new qhv((byte) 1);
            qhvVar.f75056d = this;
            qhvVar.f75057e = o06Var;
            handler.post(qhvVar);
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m40106b(zm0 zm0Var) {
        Handler handler = this.f101604a;
        if (handler != null) {
            phv phvVar = new phv((byte) 1);
            phvVar.f72181d = this;
            phvVar.f72182e = zm0Var;
            handler.post(phvVar);
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m40107c(int i, long j) {
        Handler handler = this.f101604a;
        if (handler != null) {
            shv shvVar = new shv((byte) 0);
            shvVar.f82972d = this;
            shvVar.f82974f = j;
            shvVar.f82973e = i;
            handler.post(shvVar);
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m40108c(zm0 zm0Var) {
        synchronized (zm0Var) {
        }
        w32 w32Var = this.f101605b;
        int i = nq5.f109872a;
        ((rn0) w32Var.f114977a.f117020p).m44140c(zm0Var);
    }

    /* JADX INFO: renamed from: d */
    public final void m40109d(zm0 zm0Var) {
        w32 w32Var = this.f101605b;
        int i = nq5.f109872a;
        ((rn0) w32Var.f114977a.f117020p).m44141d(zm0Var);
    }
}
