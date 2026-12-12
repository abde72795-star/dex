package p000;

import android.content.Context;
import android.net.Uri;
import android.os.Build;
import android.os.StrictMode;
import com.google.common.util.concurrent.AbstractRunnableC4210d;
import com.google.common.util.concurrent.ListenableFuture;
import java.io.IOException;
import java.io.InputStream;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class hj60 {

    /* JADX INFO: renamed from: j */
    public static final Object f35372j = new Object();

    /* JADX INFO: renamed from: k */
    public static final Object f35373k = new Object();

    /* JADX INFO: renamed from: a */
    public Context f35374a;

    /* JADX INFO: renamed from: b */
    public gmp f35375b;

    /* JADX INFO: renamed from: c */
    public gmp f35376c;

    /* JADX INFO: renamed from: d */
    public gmp f35377d;

    /* JADX INFO: renamed from: e */
    public gmp f35378e;

    /* JADX INFO: renamed from: f */
    public gmp f35379f;

    /* JADX INFO: renamed from: g */
    public Uri f35380g;

    /* JADX INFO: renamed from: h */
    public volatile cy50 f35381h;

    /* JADX INFO: renamed from: i */
    public Uri f35382i;

    /* JADX INFO: renamed from: a */
    public final void m22285a() {
        bw9 bw9Var;
        if (!hh50.m22250b(this.f35374a) || m22287c().m17689y() + 86400000 >= System.currentTimeMillis()) {
            zub zubVar = zub.f122156d;
            return;
        }
        a6g a6gVar = (a6g) this.f35376c.get();
        ListenableFuture listenableFutureM27095d = kda.m27095d((ListenableFuture) this.f35379f.get());
        int i = bw9.f7656g;
        if (listenableFutureM27095d instanceof bw9) {
            bw9Var = (bw9) listenableFutureM27095d;
        } else {
            h3a h3aVar = new h3a();
            h3aVar.f34345h = listenableFutureM27095d;
            bw9Var = h3aVar;
        }
        xi60 xi60Var = new xi60();
        xi60Var.f97901a = this;
        AbstractRunnableC4210d.m9171x(bw9Var, xi60Var, a6gVar);
    }

    /* JADX INFO: renamed from: b */
    public final zf60 m22286b() {
        cy50 cy50VarM22287c = m22287c();
        boolean zM17687w = cy50VarM22287c.m17687w();
        uxb uxbVarM36981q = uxb.m36981q(cy50VarM22287c.m17678B());
        q5x q5xVarM17686v = cy50VarM22287c.m17686v();
        String strM17688x = cy50VarM22287c.m17688x();
        uxb uxbVarM36981q2 = uxb.m36981q(cy50VarM22287c.m17690z());
        uxb uxbVarM36981q3 = uxb.m36981q(cy50VarM22287c.m17677A());
        String strM38680u = (cy50VarM22287c.m17679C() && cy50VarM22287c.m17680D().m38681v() == ((long) Build.VERSION.SDK_INT)) ? cy50VarM22287c.m17680D().m38680u() : "";
        boolean zM17685u = cy50VarM22287c.m17685u();
        boolean zM17682F = cy50VarM22287c.m17682F();
        boolean zM17681E = cy50VarM22287c.m17681E();
        ox50 ox50VarM17683G = cy50VarM22287c.m17683G();
        zf60 zf60Var = new zf60();
        zf60Var.f120915a = zM17687w;
        zf60Var.f120916b = uxbVarM36981q;
        zf60Var.f120917c = q5xVarM17686v;
        zf60Var.f120918d = strM17688x;
        zf60Var.f120919e = strM38680u;
        zf60Var.f120920f = uxbVarM36981q2;
        zf60Var.f120921g = uxbVarM36981q3;
        zf60Var.f120922h = zM17685u;
        zf60Var.f120923i = zM17682F;
        zf60Var.f120924j = zM17681E;
        zf60Var.f120925k = ox50VarM17683G;
        return zf60Var;
    }

    /* JADX INFO: renamed from: c */
    public final cy50 m22287c() {
        cy50 cy50VarM17676I;
        cy50 cy50Var = this.f35381h;
        if (cy50Var != null) {
            return cy50Var;
        }
        synchronized (f35372j) {
            cy50VarM17676I = this.f35381h;
            if (cy50VarM17676I == null) {
                cy50VarM17676I = cy50.m17676I();
                if (hh50.m22250b(this.f35374a)) {
                    pex pexVar = (pex) cy50VarM17676I.mo720t(7);
                    t7x t7xVar = t7x.f85602b;
                    int i = o4x.f65358a;
                    t7x t7xVar2 = t7x.f85603c;
                    StrictMode.ThreadPolicy threadPolicy = StrictMode.getThreadPolicy();
                    StrictMode.setThreadPolicy(new StrictMode.ThreadPolicy.Builder(threadPolicy).permitDiskReads().build());
                    try {
                        try {
                            InputStream inputStreamM22440b = hp60.m22440b(((fl60) this.f35377d.get()).m20592b(this.f35380g));
                            try {
                                b9x b9xVarM37889a = ((w8x) pexVar).m37889a(inputStreamM22440b, t7xVar2);
                                if (inputStreamM22440b != null) {
                                    inputStreamM22440b.close();
                                }
                                cy50 cy50Var2 = (cy50) b9xVarM37889a;
                                StrictMode.setThreadPolicy(threadPolicy);
                                cy50VarM17676I = cy50Var2;
                            } catch (Throwable th) {
                                if (inputStreamM22440b != null) {
                                    try {
                                        inputStreamM22440b.close();
                                    } catch (Throwable unused) {
                                    }
                                }
                                throw th;
                            }
                        } catch (IOException unused2) {
                            StrictMode.setThreadPolicy(threadPolicy);
                        }
                        this.f35381h = cy50VarM17676I;
                    } catch (Throwable th2) {
                        StrictMode.setThreadPolicy(threadPolicy);
                        throw th2;
                    }
                }
            }
        }
        return cy50VarM17676I;
    }
}
