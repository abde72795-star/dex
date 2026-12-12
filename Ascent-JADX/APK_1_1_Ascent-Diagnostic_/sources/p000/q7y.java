package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class q7y implements s6y {

    /* JADX INFO: renamed from: a */
    public final q120 f74395a;

    /* JADX INFO: renamed from: b */
    public final okx f74396b;

    /* JADX INFO: renamed from: c */
    public final String f74397c;

    /* JADX INFO: renamed from: d */
    public final int f74398d;

    /* JADX INFO: renamed from: e */
    public final String f74399e;

    /* JADX INFO: renamed from: f */
    public cmx f74400f;

    /* JADX INFO: renamed from: g */
    public String f74401g;

    /* JADX INFO: renamed from: h */
    public byte f74402h = 0;

    /* JADX INFO: renamed from: i */
    public int f74403i;

    /* JADX INFO: renamed from: j */
    public boolean f74404j;

    /* JADX INFO: renamed from: k */
    public boolean f74405k;

    /* JADX INFO: renamed from: l */
    public long f74406l;

    /* JADX INFO: renamed from: m */
    public int f74407m;

    /* JADX INFO: renamed from: n */
    public long f74408n;

    public q7y(String str, int i, String str2) {
        q120 q120Var = new q120(4);
        this.f74395a = q120Var;
        q120Var.f73903a[0] = -1;
        this.f74396b = new okx();
        this.f74408n = -9223372036854775807L;
        this.f74397c = str;
        this.f74398d = i;
        this.f74399e = str2;
    }

    @Override // p000.s6y
    /* JADX INFO: renamed from: a */
    public final void mo3678a(int i, long j) {
        this.f74408n = j;
    }

    @Override // p000.s6y
    /* JADX INFO: renamed from: b */
    public final void mo3679b(q120 q120Var) {
        this.f74400f.getClass();
        while (q120Var.m33633t() > 0) {
            byte b = this.f74402h;
            q120 q120Var2 = this.f74395a;
            if (b == 0) {
                byte[] bArr = q120Var.f73903a;
                int i = q120Var.f73904b;
                int i2 = q120Var.f73905c;
                while (true) {
                    if (i >= i2) {
                        q120Var.m33635v(i2);
                        break;
                    }
                    int i3 = i + 1;
                    byte b2 = bArr[i];
                    boolean z = (b2 & 255) == 255;
                    boolean z2 = this.f74405k && (b2 & 224) == 224;
                    this.f74405k = z;
                    if (z2) {
                        q120Var.m33635v(i3);
                        this.f74405k = false;
                        q120Var2.f73903a[1] = bArr[i];
                        this.f74403i = 2;
                        this.f74402h = (byte) 1;
                        break;
                    }
                    i = i3;
                }
            } else if (b != 1) {
                int iMin = Math.min(q120Var.m33633t(), this.f74407m - this.f74403i);
                this.f74400f.mo4148a(iMin, q120Var);
                int i4 = this.f74403i + iMin;
                this.f74403i = i4;
                if (i4 >= this.f74407m) {
                    ip30.m25626f(this.f74408n != -9223372036854775807L);
                    this.f74400f.mo4151d(this.f74408n, 1, this.f74407m, 0, null);
                    this.f74408n += this.f74406l;
                    this.f74403i = 0;
                    this.f74402h = (byte) 0;
                }
            } else {
                int iMin2 = Math.min(q120Var.m33633t(), 4 - this.f74403i);
                q120Var.m33637x(this.f74403i, q120Var2.f73903a, iMin2);
                int i5 = this.f74403i + iMin2;
                this.f74403i = i5;
                if (i5 >= 4) {
                    q120Var2.m33635v(0);
                    int iM33615b = q120Var2.m33615b();
                    okx okxVar = this.f74396b;
                    if (okxVar.m31604a(iM33615b)) {
                        this.f74407m = okxVar.f67814c;
                        if (!this.f74404j) {
                            this.f74406l = (((long) okxVar.f67818g) * 1000000) / ((long) okxVar.f67815d);
                            er60 er60Var = new er60();
                            er60Var.f27604a = this.f74401g;
                            er60Var.m19664b(this.f74399e);
                            er60Var.m19665c(okxVar.f67813b);
                            er60Var.f27618o = 4096;
                            er60Var.f27595G = okxVar.f67816e;
                            er60Var.f27597I = okxVar.f67815d;
                            er60Var.f27607d = this.f74397c;
                            er60Var.f27609f = this.f74398d;
                            this.f74400f.mo4153f(new xy60(er60Var));
                            this.f74404j = true;
                        }
                        q120Var2.m33635v(0);
                        this.f74400f.mo4148a(4, q120Var2);
                        this.f74402h = (byte) 2;
                    } else {
                        this.f74403i = 0;
                        this.f74402h = (byte) 1;
                    }
                }
            }
        }
    }

    @Override // p000.s6y
    /* JADX INFO: renamed from: c */
    public final void mo3680c(cix cixVar, y9y y9yVar) {
        y9yVar.m39496a();
        y9yVar.m39497b();
        this.f74401g = y9yVar.f100307e;
        y9yVar.m39497b();
        this.f74400f = cixVar.mo781t(y9yVar.f100306d, 1);
    }

    @Override // p000.s6y
    public final void zza() {
        this.f74402h = (byte) 0;
        this.f74403i = 0;
        this.f74405k = false;
        this.f74408n = -9223372036854775807L;
    }
}
