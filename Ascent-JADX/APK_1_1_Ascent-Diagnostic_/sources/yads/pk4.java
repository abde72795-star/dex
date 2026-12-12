package yads;

import android.net.Uri;
import java.io.InterruptedIOException;
import java.util.Map;
import p000.guv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class pk4 implements hc3 {

    /* JADX INFO: renamed from: a */
    public final Uri f110957a;

    /* JADX INFO: renamed from: b */
    public final mb5 f110958b;

    /* JADX INFO: renamed from: c */
    public final C11540rx f110959c;

    /* JADX INFO: renamed from: d */
    public final tk4 f110960d;

    /* JADX INFO: renamed from: e */
    public final z70 f110961e;

    /* JADX INFO: renamed from: g */
    public volatile boolean f110963g;

    /* JADX INFO: renamed from: i */
    public long f110965i;

    /* JADX INFO: renamed from: j */
    public wg0 f110966j;

    /* JADX INFO: renamed from: k */
    public ow4 f110967k;

    /* JADX INFO: renamed from: l */
    public boolean f110968l;

    /* JADX INFO: renamed from: m */
    public final /* synthetic */ tk4 f110969m;

    /* JADX INFO: renamed from: f */
    public final ng4 f110962f = new ng4();

    /* JADX INFO: renamed from: h */
    public boolean f110964h = true;

    public pk4(tk4 tk4Var, Uri uri, sg0 sg0Var, C11540rx c11540rx, tk4 tk4Var2, z70 z70Var) {
        this.f110969m = tk4Var;
        this.f110957a = uri;
        this.f110958b = new mb5(sg0Var);
        this.f110959c = c11540rx;
        this.f110960d = tk4Var2;
        this.f110961e = z70Var;
        vb3.f114425a.getAndIncrement();
        String str = tk4Var.f113423k;
        Map map = tk4.f113399O;
        if (uri != null) {
            this.f110966j = new wg0(uri, 0L, 1, null, map, 0L, -1L, str, 6, null);
        } else {
            guv.m21655B("The uri must be set.");
            throw null;
        }
    }

    @Override // yads.hc3
    /* JADX INFO: renamed from: a */
    public final void mo39596a() {
        int i;
        int iMo39920a = 0;
        while (iMo39920a == 0 && !this.f110963g) {
            try {
                long j = this.f110962f.f109674a;
                Uri uri = this.f110957a;
                String str = this.f110969m.f113423k;
                Map map = tk4.f113399O;
                if (uri == null) {
                    throw new IllegalStateException("The uri must be set.");
                }
                wg0 wg0Var = new wg0(uri, 0L, 1, null, map, j, -1L, str, 6, null);
                this.f110966j = wg0Var;
                long jMo39719a = this.f110958b.mo39719a(wg0Var);
                if (jMo39719a != -1) {
                    jMo39719a += j;
                    this.f110969m.m44684h();
                }
                this.f110969m.f113432t = oq2.m43398a(this.f110958b.f108947a.mo39722b());
                sg0 sg0Var = this.f110958b;
                oq2 oq2Var = this.f110969m.f113432t;
                if (oq2Var != null && (i = oq2Var.f110453h) != -1) {
                    lq2 lq2Var = new lq2(sg0Var, i, this);
                    ow4 ow4VarM44676a = this.f110969m.m44676a(new rk4(0, true));
                    this.f110967k = ow4VarM44676a;
                    ow4VarM44676a.mo43000a(tk4.f113400P);
                    sg0Var = lq2Var;
                }
                this.f110959c.m44207a(sg0Var, this.f110957a, this.f110958b.f108947a.mo39722b(), j, jMo39719a, this.f110960d);
                if (this.f110969m.f113432t != null) {
                    n62 n62Var = this.f110959c.f112309b;
                    if (n62Var instanceof us3) {
                        ((us3) n62Var).f114166p = true;
                    }
                }
                if (this.f110964h) {
                    C11540rx c11540rx = this.f110959c;
                    long j2 = this.f110965i;
                    n62 n62Var2 = c11540rx.f112309b;
                    n62Var2.getClass();
                    n62Var2.mo39921a(j, j2);
                    this.f110964h = false;
                }
                long j3 = j;
                while (iMo39920a == 0 && !this.f110963g) {
                    try {
                        this.f110961e.m45721a();
                        C11540rx c11540rx2 = this.f110959c;
                        ng4 ng4Var = this.f110962f;
                        n62 n62Var3 = c11540rx2.f112309b;
                        n62Var3.getClass();
                        lp0 lp0Var = c11540rx2.f112310c;
                        lp0Var.getClass();
                        iMo39920a = n62Var3.mo39920a(lp0Var, ng4Var);
                        lp0 lp0Var2 = this.f110959c.f112310c;
                        long j4 = lp0Var2 != null ? lp0Var2.f108255d : -1L;
                        if (j4 > this.f110969m.f113424l + j3) {
                            z70 z70Var = this.f110961e;
                            synchronized (z70Var) {
                                z70Var.f117115a = false;
                            }
                            tk4 tk4Var = this.f110969m;
                            tk4Var.f113430r.post(tk4Var.f113429q);
                            j3 = j4;
                        }
                    } catch (InterruptedException unused) {
                        throw new InterruptedIOException();
                    }
                }
                if (iMo39920a == 1) {
                    iMo39920a = 0;
                } else {
                    lp0 lp0Var3 = this.f110959c.f112310c;
                    if ((lp0Var3 != null ? lp0Var3.f108255d : -1L) != -1) {
                        this.f110962f.f109674a = lp0Var3 != null ? lp0Var3.f108255d : -1L;
                    }
                }
                vg0.m45047a(this.f110958b);
            } catch (Throwable th) {
                if (iMo39920a != 1) {
                    lp0 lp0Var4 = this.f110959c.f112310c;
                    if ((lp0Var4 != null ? lp0Var4.f108255d : -1L) != -1) {
                        this.f110962f.f109674a = lp0Var4 != null ? lp0Var4.f108255d : -1L;
                    }
                }
                vg0.m45047a(this.f110958b);
                throw th;
            }
        }
    }

    @Override // yads.hc3
    /* JADX INFO: renamed from: b */
    public final void mo39597b() {
        this.f110963g = true;
    }
}
