package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class e6y implements s6y {

    /* JADX INFO: renamed from: a */
    public final f120 f25944a;

    /* JADX INFO: renamed from: b */
    public final q120 f25945b;

    /* JADX INFO: renamed from: c */
    public final String f25946c;

    /* JADX INFO: renamed from: d */
    public final int f25947d;

    /* JADX INFO: renamed from: e */
    public final String f25948e;

    /* JADX INFO: renamed from: f */
    public String f25949f;

    /* JADX INFO: renamed from: g */
    public cmx f25950g;

    /* JADX INFO: renamed from: h */
    public byte f25951h;

    /* JADX INFO: renamed from: i */
    public int f25952i;

    /* JADX INFO: renamed from: j */
    public boolean f25953j;

    /* JADX INFO: renamed from: k */
    public long f25954k;

    /* JADX INFO: renamed from: l */
    public xy60 f25955l;

    /* JADX INFO: renamed from: m */
    public int f25956m;

    /* JADX INFO: renamed from: n */
    public long f25957n;

    public e6y(String str, int i, String str2) {
        f120 f120Var = new f120(new byte[16], 16);
        this.f25944a = f120Var;
        this.f25945b = new q120(f120Var.f28376a);
        this.f25951h = (byte) 0;
        this.f25952i = 0;
        this.f25953j = false;
        this.f25957n = -9223372036854775807L;
        this.f25946c = str;
        this.f25947d = i;
        this.f25948e = str2;
    }

    @Override // p000.s6y
    /* JADX INFO: renamed from: a */
    public final void mo3678a(int i, long j) {
        this.f25957n = j;
    }

    /* JADX WARN: Code duplicated, block: B:50:0x0118  */
    @Override // p000.s6y
    /* JADX INFO: renamed from: b */
    public final void mo3679b(q120 q120Var) {
        boolean z;
        this.f25950g.getClass();
        while (q120Var.m33633t() > 0) {
            byte b = this.f25951h;
            q120 q120Var2 = this.f25945b;
            if (b == 0) {
                while (true) {
                    if (q120Var.m33633t() > 0) {
                        if (this.f25953j) {
                            int iM33608A = q120Var.m33608A();
                            this.f25953j = iM33608A == 172;
                            if (iM33608A == 64) {
                                if (iM33608A != 65) {
                                    z = false;
                                }
                                this.f25951h = (byte) 1;
                                byte[] bArr = q120Var2.f73903a;
                                bArr[0] = -84;
                                bArr[1] = true == z ? (byte) 65 : (byte) 64;
                                this.f25952i = 2;
                            } else if (iM33608A == 65) {
                            }
                            z = true;
                            this.f25951h = (byte) 1;
                            byte[] bArr2 = q120Var2.f73903a;
                            bArr2[0] = -84;
                            bArr2[1] = true == z ? (byte) 65 : (byte) 64;
                            this.f25952i = 2;
                        } else {
                            this.f25953j = q120Var.m33608A() == 172;
                        }
                    }
                }
            } else if (b != 1) {
                int iMin = Math.min(q120Var.m33633t(), this.f25956m - this.f25952i);
                this.f25950g.mo4148a(iMin, q120Var);
                int i = this.f25952i + iMin;
                this.f25952i = i;
                if (i == this.f25956m) {
                    ip30.m25626f(this.f25957n != -9223372036854775807L);
                    this.f25950g.mo4151d(this.f25957n, 1, this.f25956m, 0, null);
                    this.f25957n += this.f25954k;
                    this.f25951h = (byte) 0;
                }
            } else {
                byte[] bArr3 = q120Var2.f73903a;
                int iMin2 = Math.min(q120Var.m33633t(), 16 - this.f25952i);
                q120Var.m33637x(this.f25952i, bArr3, iMin2);
                int i2 = this.f25952i + iMin2;
                this.f25952i = i2;
                if (i2 == 16) {
                    f120 f120Var = this.f25944a;
                    f120Var.m20102d(0);
                    rex rexVarM36596a = uex.m36596a(f120Var);
                    int i3 = rexVarM36596a.f77788a;
                    xy60 xy60Var = this.f25955l;
                    if (xy60Var == null || xy60Var.f99297H != 2 || i3 != xy60Var.f99299J || !"audio/ac4".equals(xy60Var.f99321o)) {
                        er60 er60Var = new er60();
                        er60Var.f27604a = this.f25949f;
                        er60Var.m19664b(this.f25948e);
                        er60Var.m19665c("audio/ac4");
                        er60Var.f27595G = 2;
                        er60Var.f27597I = i3;
                        er60Var.f27607d = this.f25946c;
                        er60Var.f27609f = this.f25947d;
                        xy60 xy60Var2 = new xy60(er60Var);
                        this.f25955l = xy60Var2;
                        this.f25950g.mo4153f(xy60Var2);
                    }
                    this.f25956m = rexVarM36596a.f77789b;
                    this.f25954k = (((long) rexVarM36596a.f77790c) * 1000000) / ((long) this.f25955l.f99299J);
                    q120Var2.m33635v(0);
                    this.f25950g.mo4148a(16, q120Var2);
                    this.f25951h = (byte) 2;
                }
            }
        }
    }

    @Override // p000.s6y
    /* JADX INFO: renamed from: c */
    public final void mo3680c(cix cixVar, y9y y9yVar) {
        y9yVar.m39496a();
        y9yVar.m39497b();
        this.f25949f = y9yVar.f100307e;
        y9yVar.m39497b();
        this.f25950g = cixVar.mo781t(y9yVar.f100306d, 1);
    }

    @Override // p000.s6y
    public final void zza() {
        this.f25951h = (byte) 0;
        this.f25952i = 0;
        this.f25953j = false;
        this.f25957n = -9223372036854775807L;
    }
}
