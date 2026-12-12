package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class u1y {

    /* JADX INFO: renamed from: a */
    public final i1y f87882a;

    /* JADX INFO: renamed from: b */
    public cmx f87883b;

    /* JADX INFO: renamed from: c */
    public cix f87884c;

    /* JADX INFO: renamed from: d */
    public m1y f87885d;

    /* JADX INFO: renamed from: e */
    public long f87886e;

    /* JADX INFO: renamed from: f */
    public long f87887f;

    /* JADX INFO: renamed from: g */
    public long f87888g;

    /* JADX INFO: renamed from: h */
    public byte f87889h;

    /* JADX INFO: renamed from: i */
    public int f87890i;

    /* JADX INFO: renamed from: j */
    public q1y f87891j;

    /* JADX INFO: renamed from: k */
    public long f87892k;

    /* JADX INFO: renamed from: l */
    public boolean f87893l;

    /* JADX INFO: renamed from: m */
    public boolean f87894m;

    public u1y() {
        i1y i1yVar = new i1y();
        i1yVar.f37052a = new k1y();
        i1yVar.f37053b = new q120(new byte[65025], 0);
        i1yVar.f37054c = -1;
        this.f87882a = i1yVar;
        this.f87891j = new q1y();
    }

    /* JADX INFO: renamed from: a */
    public void mo3450a(boolean z) {
        byte b;
        if (z) {
            this.f87891j = new q1y();
            this.f87887f = 0L;
            b = 0;
        } else {
            b = 1;
        }
        this.f87889h = b;
        this.f87886e = -1L;
        this.f87888g = 0L;
    }

    /* JADX INFO: renamed from: b */
    public long mo31139b(q120 q120Var) {
        byte[] bArr = q120Var.f73903a;
        if (bArr[0] != -1) {
            return -1L;
        }
        int i = (bArr[2] & 255) >> 4;
        if (i == 6) {
            q120Var.m33636w(4);
            q120Var.m33627n();
        } else if (i == 7) {
            i = 7;
            q120Var.m33636w(4);
            q120Var.m33627n();
        }
        int iM31474b = oix.m31474b(i, q120Var);
        q120Var.m33635v(0);
        return iM31474b;
    }

    /* JADX INFO: renamed from: c */
    public abstract boolean mo3451c(q120 q120Var, long j, q1y q1yVar);

    /* JADX INFO: renamed from: d */
    public void mo36312d(long j) {
        this.f87888g = j;
    }
}
