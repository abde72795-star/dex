package p000;

import com.google.android.gms.internal.ads.zzat;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class qpx implements whx {

    /* JADX INFO: renamed from: a */
    public q120 f75725a;

    /* JADX INFO: renamed from: b */
    public cix f75726b;

    /* JADX INFO: renamed from: c */
    public yhx f75727c;

    /* JADX INFO: renamed from: d */
    public rlx f75728d;

    /* JADX INFO: renamed from: e */
    public hzx f75729e;

    /* JADX INFO: renamed from: f */
    public byte f75730f;

    /* JADX INFO: renamed from: g */
    public int f75731g;

    /* JADX INFO: renamed from: h */
    public long f75732h;

    /* JADX INFO: renamed from: i */
    public int f75733i;

    /* JADX INFO: renamed from: j */
    public long f75734j;

    @Override // p000.whx
    /* JADX INFO: renamed from: a */
    public final boolean mo145a(yhx yhxVar) {
        return vpx.m37443a(yhxVar, true);
    }

    @Override // p000.whx
    /* JADX INFO: renamed from: b */
    public final void mo146b(long j, long j2) {
        if (j != 0) {
            if (this.f75730f == 3) {
                hzx hzxVar = this.f75729e;
                hzxVar.getClass();
                hzxVar.mo146b(j, j2);
                return;
            }
            return;
        }
        this.f75730f = (byte) 0;
        this.f75733i = 0;
        this.f75734j = -1L;
        if (this.f75729e != null) {
            this.f75729e = null;
        }
    }

    @Override // p000.whx
    /* JADX INFO: renamed from: c */
    public final int mo147c(yhx yhxVar, wkx wkxVar) throws zzat {
        q120 q120Var = this.f75725a;
        while (true) {
            byte b = this.f75730f;
            if (b == 0) {
                if (this.f75733i == 0) {
                    if (!yhxVar.mo20502O1(0, q120Var.f73903a, 8, true)) {
                        cix cixVar = this.f75726b;
                        cixVar.getClass();
                        cixVar.mo779r();
                        this.f75726b.mo780s(new blx(-9223372036854775807L, 0L));
                        this.f75730f = (byte) 4;
                        return -1;
                    }
                    this.f75733i = 8;
                    q120Var.m33635v(0);
                    this.f75732h = q120Var.m33613F();
                    this.f75731g = q120Var.m33615b();
                }
                long jM33623j = this.f75732h;
                if (jM33623j == 1) {
                    yhxVar.mo20500M1(8, q120Var.f73903a, 8);
                    this.f75733i += 8;
                    jM33623j = q120Var.m33623j();
                    this.f75732h = jM33623j;
                }
                if (this.f75731g == 1836086884) {
                    long jMo20495H1 = yhxVar.mo20495H1();
                    this.f75734j = jMo20495H1;
                    long j = this.f75733i;
                    frx frxVar = new frx(0L, jMo20495H1 - j, -9223372036854775807L, jMo20495H1, jM33623j - j);
                    cix cixVar2 = this.f75726b;
                    cixVar2.getClass();
                    cmx cmxVarMo781t = cixVar2.mo781t(1024, 4);
                    er60 er60Var = new er60();
                    er60Var.m19664b("image/heic");
                    er60Var.f27614k = new j4y(frxVar);
                    cmxVarMo781t.mo4153f(new xy60(er60Var));
                    this.f75730f = (byte) 2;
                } else {
                    this.f75730f = (byte) 1;
                }
            } else if (b == 1) {
                yhxVar.mo20497J1((int) (this.f75732h - ((long) this.f75733i)));
                this.f75733i = 0;
                this.f75730f = (byte) 0;
            } else {
                if (b != 2) {
                    if (b != 3) {
                        return -1;
                    }
                    if (this.f75728d == null || yhxVar != this.f75727c) {
                        this.f75727c = yhxVar;
                        this.f75728d = new rlx(yhxVar, this.f75734j);
                    }
                    hzx hzxVar = this.f75729e;
                    hzxVar.getClass();
                    int iMo147c = hzxVar.mo147c(this.f75728d, wkxVar);
                    if (iMo147c == 1) {
                        wkxVar.f95002a += this.f75734j;
                    }
                    return iMo147c;
                }
                if (this.f75729e == null) {
                    this.f75729e = new hzx(i2y.f37141a, 8);
                }
                rlx rlxVar = new rlx(yhxVar, this.f75734j);
                this.f75728d = rlxVar;
                if (this.f75729e.mo145a(rlxVar)) {
                    hzx hzxVar2 = this.f75729e;
                    long j2 = this.f75734j;
                    cix cixVar3 = this.f75726b;
                    cixVar3.getClass();
                    hzxVar2.mo148d(new wlx(j2, cixVar3));
                    this.f75730f = (byte) 3;
                } else {
                    cix cixVar4 = this.f75726b;
                    cixVar4.getClass();
                    cixVar4.mo779r();
                    this.f75726b.mo780s(new blx(-9223372036854775807L, 0L));
                    this.f75730f = (byte) 4;
                }
            }
        }
    }

    @Override // p000.whx
    /* JADX INFO: renamed from: d */
    public final void mo148d(cix cixVar) {
        this.f75726b = cixVar;
    }

    @Override // p000.whx
    /* JADX INFO: renamed from: z1 */
    public final void mo149z1() {
        if (this.f75729e != null) {
            this.f75729e = null;
        }
    }
}
