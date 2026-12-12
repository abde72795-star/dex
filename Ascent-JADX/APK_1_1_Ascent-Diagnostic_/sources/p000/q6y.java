package p000;

import java.util.Collections;
import java.util.List;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class q6y implements s6y {

    /* JADX INFO: renamed from: a */
    public List f74321a;

    /* JADX INFO: renamed from: b */
    public cmx[] f74322b;

    /* JADX INFO: renamed from: c */
    public boolean f74323c;

    /* JADX INFO: renamed from: d */
    public int f74324d;

    /* JADX INFO: renamed from: e */
    public int f74325e;

    /* JADX INFO: renamed from: f */
    public long f74326f;

    @Override // p000.s6y
    /* JADX INFO: renamed from: a */
    public final void mo3678a(int i, long j) {
        if ((i & 4) == 0) {
            return;
        }
        this.f74323c = true;
        this.f74326f = j;
        this.f74325e = 0;
        this.f74324d = 2;
    }

    @Override // p000.s6y
    /* JADX INFO: renamed from: b */
    public final void mo3679b(q120 q120Var) {
        boolean z;
        boolean z2;
        if (this.f74323c) {
            if (this.f74324d == 2) {
                if (q120Var.m33633t() == 0) {
                    z2 = false;
                } else {
                    if (q120Var.m33608A() != 32) {
                        this.f74323c = false;
                    }
                    this.f74324d--;
                    z2 = this.f74323c;
                }
                if (!z2) {
                    return;
                }
            }
            if (this.f74324d == 1) {
                if (q120Var.m33633t() == 0) {
                    z = false;
                } else {
                    if (q120Var.m33608A() != 0) {
                        this.f74323c = false;
                    }
                    this.f74324d--;
                    z = this.f74323c;
                }
                if (!z) {
                    return;
                }
            }
            int i = q120Var.f73904b;
            int iM33633t = q120Var.m33633t();
            for (cmx cmxVar : this.f74322b) {
                q120Var.m33635v(i);
                cmxVar.mo4148a(iM33633t, q120Var);
            }
            this.f74325e += iM33633t;
        }
    }

    @Override // p000.s6y
    /* JADX INFO: renamed from: c */
    public final void mo3680c(cix cixVar, y9y y9yVar) {
        int i = 0;
        while (true) {
            cmx[] cmxVarArr = this.f74322b;
            if (i >= cmxVarArr.length) {
                return;
            }
            t9y t9yVar = (t9y) this.f74321a.get(i);
            y9yVar.m39496a();
            y9yVar.m39497b();
            cmx cmxVarMo781t = cixVar.mo781t(y9yVar.f100306d, 3);
            er60 er60Var = new er60();
            y9yVar.m39497b();
            er60Var.f27604a = y9yVar.f100307e;
            er60Var.m19664b("video/mp2t");
            er60Var.m19665c("application/dvbsubs");
            er60Var.f27620q = Collections.singletonList(t9yVar.f85728b);
            er60Var.f27607d = t9yVar.f85727a;
            cmxVarMo781t.mo4153f(new xy60(er60Var));
            cmxVarArr[i] = cmxVarMo781t;
            i++;
        }
    }

    @Override // p000.s6y
    /* JADX INFO: renamed from: z1 */
    public final void mo29603z1() {
        if (this.f74323c) {
            ip30.m25626f(this.f74326f != -9223372036854775807L);
            for (cmx cmxVar : this.f74322b) {
                cmxVar.mo4151d(this.f74326f, 1, this.f74325e, 0, null);
            }
            this.f74323c = false;
        }
    }

    @Override // p000.s6y
    public final void zza() {
        this.f74323c = false;
        this.f74326f = -9223372036854775807L;
    }
}
