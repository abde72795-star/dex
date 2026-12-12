package yads;

import android.os.Handler;
import com.unity3d.ads.core.domain.CommonGetHeaderBiddingToken;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class nf4 implements ok5 {

    /* JADX INFO: renamed from: a */
    public final ow4 f109664a;

    /* JADX INFO: renamed from: b */
    public final mc2 f109665b = new mc2();

    /* JADX INFO: renamed from: c */
    public final hq3 f109666c = new hq3();

    /* JADX INFO: renamed from: d */
    public long f109667d = -9223372036854775807L;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ of4 f109668e;

    public nf4(of4 of4Var, InterfaceC11585te interfaceC11585te) {
        this.f109668e = of4Var;
        this.f109664a = new ow4(interfaceC11585te, null, null);
    }

    @Override // yads.ok5
    /* JADX INFO: renamed from: a */
    public final void mo42998a(int i, fb4 fb4Var) {
        this.f109664a.mo42998a(i, fb4Var);
    }

    @Override // yads.ok5
    /* JADX INFO: renamed from: a */
    public final void mo42999a(long j, int i, int i2, int i3, nk5 nk5Var) {
        long jM43471a;
        hq3 hq3Var;
        long jM43149f;
        this.f109664a.mo42999a(j, i, i2, i3, nk5Var);
        while (this.f109664a.m43475a(false)) {
            this.f109666c.mo40343b();
            if (this.f109664a.m43470a(this.f109665b, (cn0) this.f109666c, 0, false) == -4) {
                this.f109666c.m40344c();
                hq3Var = this.f109666c;
            } else {
                hq3Var = null;
            }
            if (hq3Var != null) {
                long j2 = hq3Var.f102070g;
                fq3 fq3VarM40887a = this.f109668e.f110294e.m40887a(hq3Var);
                if (fq3VarM40887a != null) {
                    v22 v22Var = (v22) fq3VarM40887a.f104070c[0];
                    String str = v22Var.f114306c;
                    String str2 = v22Var.f114307d;
                    if ("urn:mpeg:dash:event:2012".equals(str) && ("1".equals(str2) || CommonGetHeaderBiddingToken.HB_TOKEN_VERSION.equals(str2) || "3".equals(str2))) {
                        try {
                            jM43149f = nq5.m43149f(nq5.m43124a(v22Var.f114310g));
                        } catch (ob4 unused) {
                            jM43149f = -9223372036854775807L;
                        }
                        if (jM43149f != -9223372036854775807L) {
                            lf4 lf4Var = new lf4(j2, jM43149f);
                            Handler handler = this.f109668e.f110295f;
                            handler.sendMessage(handler.obtainMessage(1, lf4Var));
                        }
                    }
                }
            }
        }
        ow4 ow4Var = this.f109664a;
        lw4 lw4Var = ow4Var.f110571a;
        synchronized (ow4Var) {
            int i4 = ow4Var.f110589s;
            jM43471a = i4 == 0 ? -1L : ow4Var.m43471a(i4);
        }
        lw4Var.m42555a(jM43471a);
    }

    @Override // yads.ok5
    /* JADX INFO: renamed from: a */
    public final void mo43000a(hc2 hc2Var) {
        this.f109664a.mo43000a(hc2Var);
    }

    @Override // yads.ok5
    /* JADX INFO: renamed from: b */
    public final int mo43001b(og0 og0Var, int i, boolean z) {
        return this.f109664a.m43359a(og0Var, i, z);
    }
}
