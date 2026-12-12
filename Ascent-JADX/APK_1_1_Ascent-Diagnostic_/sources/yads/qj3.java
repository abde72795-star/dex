package yads;

import android.os.Handler;
import java.io.IOException;
import java.util.concurrent.CopyOnWriteArrayList;
import p000.o7w;
import p000.p7w;
import p000.q7w;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class qj3 {

    /* JADX INFO: renamed from: a */
    public final int f111453a;

    /* JADX INFO: renamed from: b */
    public final nj3 f111454b;

    /* JADX INFO: renamed from: c */
    public final CopyOnWriteArrayList f111455c;

    /* JADX INFO: renamed from: d */
    public final long f111456d;

    public qj3() {
        this(new CopyOnWriteArrayList(), 0, null, 0L);
    }

    public qj3(CopyOnWriteArrayList copyOnWriteArrayList, int i, nj3 nj3Var, long j) {
        this.f111455c = copyOnWriteArrayList;
        this.f111453a = i;
        this.f111454b = nj3Var;
        this.f111456d = j;
    }

    /* JADX INFO: renamed from: a */
    public final long m43776a(long j) {
        long jM43138b = nq5.m43138b(j);
        if (jM43138b == -9223372036854775807L) {
            return -9223372036854775807L;
        }
        return this.f111456d + jM43138b;
    }

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ void m43777a(rj3 rj3Var, nj3 nj3Var, xi3 xi3Var) {
        rj3Var.mo44034a(this.f111453a, nj3Var, xi3Var);
    }

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ void m43778a(rj3 rj3Var, vb3 vb3Var, xi3 xi3Var) {
        rj3Var.mo44037c(this.f111453a, this.f111454b, vb3Var, xi3Var);
    }

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ void m43779a(rj3 rj3Var, vb3 vb3Var, xi3 xi3Var, IOException iOException, boolean z) {
        rj3Var.mo44033a(this.f111453a, this.f111454b, vb3Var, xi3Var, iOException, z);
    }

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ void m43780a(rj3 rj3Var, xi3 xi3Var) {
        rj3Var.mo44036b(this.f111453a, this.f111454b, xi3Var);
    }

    /* JADX INFO: renamed from: a */
    public final void m43781a(vb3 vb3Var, xi3 xi3Var) {
        for (pj3 pj3Var : this.f111455c) {
            rj3 rj3Var = pj3Var.f110929b;
            Handler handler = pj3Var.f110928a;
            q7w q7wVar = new q7w((byte) 1);
            q7wVar.f74391d = this;
            q7wVar.f74392e = rj3Var;
            q7wVar.f74393f = vb3Var;
            q7wVar.f74394g = xi3Var;
            nq5.m43127a(handler, (Runnable) q7wVar);
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m43782a(vb3 vb3Var, xi3 xi3Var, IOException iOException, boolean z) {
        for (pj3 pj3Var : this.f111455c) {
            rj3 rj3Var = pj3Var.f110929b;
            Handler handler = pj3Var.f110928a;
            p7w p7wVar = new p7w();
            p7wVar.f71476c = this;
            p7wVar.f71477d = rj3Var;
            p7wVar.f71478e = vb3Var;
            p7wVar.f71479f = xi3Var;
            p7wVar.f71480g = iOException;
            p7wVar.f71481h = z;
            nq5.m43127a(handler, (Runnable) p7wVar);
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m43783a(xi3 xi3Var) {
        for (pj3 pj3Var : this.f111455c) {
            rj3 rj3Var = pj3Var.f110929b;
            Handler handler = pj3Var.f110928a;
            o7w o7wVar = new o7w();
            o7wVar.f65591c = this;
            o7wVar.f65592d = rj3Var;
            o7wVar.f65593e = xi3Var;
            nq5.m43127a(handler, (Runnable) o7wVar);
        }
    }

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ void m43784b(rj3 rj3Var, vb3 vb3Var, xi3 xi3Var) {
        rj3Var.mo44032a(this.f111453a, this.f111454b, vb3Var, xi3Var);
    }

    /* JADX INFO: renamed from: b */
    public final void m43785b(vb3 vb3Var, xi3 xi3Var) {
        for (pj3 pj3Var : this.f111455c) {
            rj3 rj3Var = pj3Var.f110929b;
            Handler handler = pj3Var.f110928a;
            q7w q7wVar = new q7w((byte) 0);
            q7wVar.f74391d = this;
            q7wVar.f74392e = rj3Var;
            q7wVar.f74393f = vb3Var;
            q7wVar.f74394g = xi3Var;
            nq5.m43127a(handler, (Runnable) q7wVar);
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m43786b(xi3 xi3Var) {
        nj3 nj3Var = this.f111454b;
        nj3Var.getClass();
        for (pj3 pj3Var : this.f111455c) {
            rj3 rj3Var = pj3Var.f110929b;
            Handler handler = pj3Var.f110928a;
            q7w q7wVar = new q7w((byte) 3);
            q7wVar.f74391d = this;
            q7wVar.f74392e = rj3Var;
            q7wVar.f74393f = nj3Var;
            q7wVar.f74394g = xi3Var;
            nq5.m43127a(handler, (Runnable) q7wVar);
        }
    }

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ void m43787c(rj3 rj3Var, vb3 vb3Var, xi3 xi3Var) {
        rj3Var.mo44035b(this.f111453a, this.f111454b, vb3Var, xi3Var);
    }

    /* JADX INFO: renamed from: c */
    public final void m43788c(vb3 vb3Var, xi3 xi3Var) {
        for (pj3 pj3Var : this.f111455c) {
            rj3 rj3Var = pj3Var.f110929b;
            Handler handler = pj3Var.f110928a;
            q7w q7wVar = new q7w((byte) 2);
            q7wVar.f74391d = this;
            q7wVar.f74392e = rj3Var;
            q7wVar.f74393f = vb3Var;
            q7wVar.f74394g = xi3Var;
            nq5.m43127a(handler, (Runnable) q7wVar);
        }
    }
}
