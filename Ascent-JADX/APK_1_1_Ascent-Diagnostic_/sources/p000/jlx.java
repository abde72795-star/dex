package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class jlx implements whx {

    /* JADX INFO: renamed from: a */
    public final int f45339a;

    /* JADX INFO: renamed from: b */
    public final int f45340b;

    /* JADX INFO: renamed from: c */
    public final String f45341c;

    /* JADX INFO: renamed from: d */
    public int f45342d;

    /* JADX INFO: renamed from: e */
    public byte f45343e;

    /* JADX INFO: renamed from: f */
    public cix f45344f;

    /* JADX INFO: renamed from: g */
    public cmx f45345g;

    public jlx(int i, int i2, String str) {
        this.f45339a = i;
        this.f45340b = i2;
        this.f45341c = str;
    }

    @Override // p000.whx
    /* JADX INFO: renamed from: a */
    public final boolean mo145a(yhx yhxVar) {
        int i = this.f45340b;
        int i2 = this.f45339a;
        ip30.m25626f((i2 == -1 || i == -1) ? false : true);
        q120 q120Var = new q120(i);
        ((fgx) yhxVar).mo20501N1(0, q120Var.f73903a, i, false);
        return q120Var.m33609B() == i2;
    }

    @Override // p000.whx
    /* JADX INFO: renamed from: b */
    public final void mo146b(long j, long j2) {
        if (j == 0 || this.f45343e == 1) {
            this.f45343e = (byte) 1;
            this.f45342d = 0;
        }
    }

    @Override // p000.whx
    /* JADX INFO: renamed from: c */
    public final int mo147c(yhx yhxVar, wkx wkxVar) {
        byte b = this.f45343e;
        if (b != 1) {
            if (b == 2) {
                return -1;
            }
            guv.m21674q();
            return 0;
        }
        cmx cmxVar = this.f45345g;
        cmxVar.getClass();
        int iMo4150c = cmxVar.mo4150c(yhxVar, 1024, true);
        if (iMo4150c != -1) {
            this.f45342d += iMo4150c;
            return 0;
        }
        this.f45343e = (byte) 2;
        this.f45345g.mo4151d(0L, 1, this.f45342d, 0, null);
        this.f45342d = 0;
        return 0;
    }

    @Override // p000.whx
    /* JADX INFO: renamed from: d */
    public final void mo148d(cix cixVar) {
        this.f45344f = cixVar;
        cmx cmxVarMo781t = cixVar.mo781t(1024, 4);
        this.f45345g = cmxVarMo781t;
        er60 er60Var = new er60();
        String str = this.f45341c;
        er60Var.m19664b(str);
        er60Var.m19665c(str);
        cmxVarMo781t.mo4153f(new xy60(er60Var));
        this.f45344f.mo779r();
        this.f45344f.mo780s(new mlx());
        this.f45343e = (byte) 1;
    }

    @Override // p000.whx
    /* JADX INFO: renamed from: z1 */
    public final void mo149z1() {
    }
}
