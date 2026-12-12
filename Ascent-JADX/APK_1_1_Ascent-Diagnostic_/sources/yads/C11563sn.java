package yads;

import android.os.Handler;
import p000.bdw;
import p000.cdw;
import p000.ddw;
import p000.edw;
import p000.fdw;
import p000.gdw;
import p000.hdw;

/* JADX INFO: renamed from: yads.sn */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class C11563sn {

    /* JADX INFO: renamed from: a */
    public final Handler f112834a;

    /* JADX INFO: renamed from: b */
    public final w32 f112835b;

    public C11563sn(Handler handler, w32 w32Var) {
        this.f112834a = handler;
        this.f112835b = w32Var;
    }

    /* JADX INFO: renamed from: a */
    public final void m44498a(int i, long j, long j2) {
        w32 w32Var = this.f112835b;
        int i2 = nq5.f109872a;
        ((rn0) w32Var.f114977a.f117020p).m44120a(i, j, j2);
    }

    /* JADX INFO: renamed from: a */
    public final void m44499a(long j) {
        w32 w32Var = this.f112835b;
        int i = nq5.f109872a;
        ((rn0) w32Var.f114977a.f117020p).m44121a(j);
    }

    /* JADX INFO: renamed from: a */
    public final void m44500a(Exception exc) {
        Handler handler = this.f112834a;
        if (handler != null) {
            cdw cdwVar = new cdw((byte) 0);
            cdwVar.f8968d = this;
            cdwVar.f8969e = exc;
            handler.post(cdwVar);
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m44501a(String str) {
        Handler handler = this.f112834a;
        if (handler != null) {
            bdw bdwVar = new bdw((byte) 2);
            bdwVar.f6228d = this;
            bdwVar.f6229e = str;
            handler.post(bdwVar);
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m44502a(String str, long j, long j2) {
        Handler handler = this.f112834a;
        if (handler != null) {
            edw edwVar = new edw();
            edwVar.f26451c = this;
            edwVar.f26452d = str;
            edwVar.f26453e = j;
            edwVar.f26454f = j2;
            handler.post(edwVar);
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m44503a(hc2 hc2Var, en0 en0Var) {
        Handler handler = this.f112834a;
        if (handler != null) {
            fdw fdwVar = new fdw();
            fdwVar.f29217c = this;
            fdwVar.f29218d = hc2Var;
            fdwVar.f29219e = en0Var;
            handler.post(fdwVar);
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m44504a(zm0 zm0Var) {
        synchronized (zm0Var) {
        }
        Handler handler = this.f112834a;
        if (handler != null) {
            bdw bdwVar = new bdw((byte) 0);
            bdwVar.f6228d = this;
            bdwVar.f6229e = zm0Var;
            handler.post(bdwVar);
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m44505a(boolean z) {
        w32 w32Var = this.f112835b;
        int i = nq5.f109872a;
        w32Var.m45252a(z);
    }

    /* JADX INFO: renamed from: b */
    public final void m44506b(int i, long j, long j2) {
        Handler handler = this.f112834a;
        if (handler != null) {
            ddw ddwVar = new ddw();
            ddwVar.f23716c = this;
            ddwVar.f23717d = i;
            ddwVar.f23718e = j;
            ddwVar.f23719f = j2;
            handler.post(ddwVar);
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m44507b(long j) {
        Handler handler = this.f112834a;
        if (handler != null) {
            hdw hdwVar = new hdw();
            hdwVar.f35070c = this;
            hdwVar.f35071d = j;
            handler.post(hdwVar);
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m44508b(Exception exc) {
        Handler handler = this.f112834a;
        if (handler != null) {
            cdw cdwVar = new cdw((byte) 1);
            cdwVar.f8968d = this;
            cdwVar.f8969e = exc;
            handler.post(cdwVar);
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m44509b(String str) {
        w32 w32Var = this.f112835b;
        int i = nq5.f109872a;
        ((rn0) w32Var.f114977a.f117020p).m44124a(str);
    }

    /* JADX INFO: renamed from: b */
    public final void m44510b(String str, long j, long j2) {
        w32 w32Var = this.f112835b;
        int i = nq5.f109872a;
        ((rn0) w32Var.f114977a.f117020p).m44125a(str, j, j2);
    }

    /* JADX INFO: renamed from: b */
    public final void m44511b(hc2 hc2Var, en0 en0Var) {
        w32 w32Var = this.f112835b;
        int i = nq5.f109872a;
        ((rn0) w32Var.f114977a.f117020p).m44127a(hc2Var, en0Var);
    }

    /* JADX INFO: renamed from: b */
    public final void m44512b(zm0 zm0Var) {
        Handler handler = this.f112834a;
        if (handler != null) {
            bdw bdwVar = new bdw((byte) 1);
            bdwVar.f6228d = this;
            bdwVar.f6229e = zm0Var;
            handler.post(bdwVar);
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m44513b(boolean z) {
        Handler handler = this.f112834a;
        if (handler != null) {
            gdw gdwVar = new gdw();
            gdwVar.f32294c = this;
            gdwVar.f32295d = z;
            handler.post(gdwVar);
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m44514c(Exception exc) {
        w32 w32Var = this.f112835b;
        int i = nq5.f109872a;
        ((rn0) w32Var.f114977a.f117020p).m44122a(exc);
    }

    /* JADX INFO: renamed from: c */
    public final void m44515c(zm0 zm0Var) {
        synchronized (zm0Var) {
        }
        w32 w32Var = this.f112835b;
        int i = nq5.f109872a;
        ((rn0) w32Var.f114977a.f117020p).m44130a(zm0Var);
    }

    /* JADX INFO: renamed from: d */
    public final void m44516d(Exception exc) {
        w32 w32Var = this.f112835b;
        int i = nq5.f109872a;
        ((rn0) w32Var.f114977a.f117020p).m44134b(exc);
    }

    /* JADX INFO: renamed from: d */
    public final void m44517d(zm0 zm0Var) {
        w32 w32Var = this.f112835b;
        int i = nq5.f109872a;
        ((rn0) w32Var.f114977a.f117020p).m44138b(zm0Var);
    }
}
