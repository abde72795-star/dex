package p000;

import android.os.Handler;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class h64 implements c74 {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ c74 f34520a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ m64 f34521b;

    @Override // p000.c74
    /* JADX INFO: renamed from: a */
    public final void mo3653a(d74 d74Var) {
        c74 c74Var = this.f34520a;
        m64 m64Var = this.f34521b;
        Handler handler = m64Var.f59660c;
        g64 g64Var = new g64((byte) 0);
        g64Var.f31705e = c74Var;
        g64Var.f31704d = d74Var;
        handler.post(g64Var);
        Handler handler2 = m64Var.f59660c;
        g64 g64Var2 = new g64((byte) 1);
        g64Var2.f31704d = d74Var;
        g64Var2.f31705e = this;
        handler2.postDelayed(g64Var2, 1L);
    }

    @Override // p000.c74
    /* JADX INFO: renamed from: b */
    public final void mo3654b() {
        c74 c74Var = this.f34520a;
        Handler handler = this.f34521b.f59660c;
        f64 f64Var = new f64();
        f64Var.f28732c = c74Var;
        handler.post(f64Var);
    }
}
