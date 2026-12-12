package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class m7y implements s6y {

    /* JADX INFO: renamed from: a */
    public q120 f59809a;

    /* JADX INFO: renamed from: b */
    public cmx f59810b;

    /* JADX INFO: renamed from: c */
    public boolean f59811c;

    /* JADX INFO: renamed from: d */
    public long f59812d;

    /* JADX INFO: renamed from: e */
    public int f59813e;

    /* JADX INFO: renamed from: f */
    public int f59814f;

    @Override // p000.s6y
    /* JADX INFO: renamed from: a */
    public final void mo3678a(int i, long j) {
        if ((i & 4) == 0) {
            return;
        }
        this.f59811c = true;
        this.f59812d = j;
        this.f59813e = 0;
        this.f59814f = 0;
    }

    @Override // p000.s6y
    /* JADX INFO: renamed from: b */
    public final void mo3679b(q120 q120Var) {
        this.f59810b.getClass();
        if (this.f59811c) {
            int iM33633t = q120Var.m33633t();
            int i = this.f59814f;
            if (i < 10) {
                int iMin = Math.min(iM33633t, 10 - i);
                byte[] bArr = q120Var.f73903a;
                int i2 = q120Var.f73904b;
                q120 q120Var2 = this.f59809a;
                System.arraycopy(bArr, i2, q120Var2.f73903a, this.f59814f, iMin);
                if (this.f59814f + iMin == 10) {
                    q120Var2.m33635v(0);
                    if (q120Var2.m33608A() != 73 || q120Var2.m33608A() != 68 || q120Var2.m33608A() != 51) {
                        cn10.m4157c("Id3Reader", "Discarding invalid ID3 tag");
                        this.f59811c = false;
                        return;
                    } else {
                        q120Var2.m33636w(3);
                        this.f59813e = q120Var2.m33620g() + 10;
                    }
                }
            }
            int iMin2 = Math.min(iM33633t, this.f59813e - this.f59814f);
            this.f59810b.mo4148a(iMin2, q120Var);
            this.f59814f += iMin2;
        }
    }

    @Override // p000.s6y
    /* JADX INFO: renamed from: c */
    public final void mo3680c(cix cixVar, y9y y9yVar) {
        y9yVar.m39496a();
        y9yVar.m39497b();
        cmx cmxVarMo781t = cixVar.mo781t(y9yVar.f100306d, 5);
        this.f59810b = cmxVarMo781t;
        er60 er60Var = new er60();
        y9yVar.m39497b();
        er60Var.f27604a = y9yVar.f100307e;
        er60Var.m19664b("video/mp2t");
        er60Var.m19665c("application/id3");
        cmxVarMo781t.mo4153f(new xy60(er60Var));
    }

    @Override // p000.s6y
    /* JADX INFO: renamed from: z1 */
    public final void mo29603z1() {
        int i;
        this.f59810b.getClass();
        if (this.f59811c && (i = this.f59813e) != 0 && this.f59814f == i) {
            ip30.m25626f(this.f59812d != -9223372036854775807L);
            this.f59810b.mo4151d(this.f59812d, 1, this.f59813e, 0, null);
            this.f59811c = false;
        }
    }

    @Override // p000.s6y
    public final void zza() {
        this.f59811c = false;
        this.f59812d = -9223372036854775807L;
    }
}
