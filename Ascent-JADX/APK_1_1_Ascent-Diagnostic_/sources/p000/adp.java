package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class adp {

    /* JADX INFO: renamed from: a */
    public final urh f2017a;

    /* JADX INFO: renamed from: b */
    public wks f2018b;

    /* JADX INFO: renamed from: c */
    public i79 f2019c;

    /* JADX INFO: renamed from: d */
    public wrh f2020d;

    /* JADX INFO: renamed from: e */
    public long f2021e;

    /* JADX INFO: renamed from: f */
    public long f2022f;

    /* JADX INFO: renamed from: g */
    public long f2023g;

    /* JADX INFO: renamed from: h */
    public byte f2024h;

    /* JADX INFO: renamed from: i */
    public int f2025i;

    /* JADX INFO: renamed from: j */
    public ycp f2026j;

    /* JADX INFO: renamed from: k */
    public long f2027k;

    /* JADX INFO: renamed from: l */
    public boolean f2028l;

    /* JADX INFO: renamed from: m */
    public boolean f2029m;

    public adp() {
        urh urhVar = new urh();
        urhVar.f89977a = new vrh();
        urhVar.f89978b = new xpi(new byte[65025], 0);
        urhVar.f89979c = -1;
        this.f2017a = urhVar;
        this.f2026j = new ycp();
    }

    /* JADX INFO: renamed from: a */
    public void mo627a(long j) {
        this.f2023g = j;
    }

    /* JADX INFO: renamed from: b */
    public long mo628b(xpi xpiVar) {
        byte[] bArr = xpiVar.f98567a;
        if (bArr[0] != -1) {
            return -1L;
        }
        int i = (bArr[2] & 255) >> 4;
        if (i == 6 || i == 7) {
            xpiVar.m39109G(4);
            xpiVar.m39103A();
        }
        int iM26550b = jq9.m26550b(i, xpiVar);
        xpiVar.m39108F(0);
        return iM26550b;
    }

    /* JADX INFO: renamed from: c */
    public abstract boolean mo629c(xpi xpiVar, long j, ycp ycpVar);

    /* JADX INFO: renamed from: d */
    public void mo630d(boolean z) {
        if (z) {
            this.f2026j = new ycp();
            this.f2022f = 0L;
            this.f2024h = (byte) 0;
        } else {
            this.f2024h = (byte) 1;
        }
        this.f2021e = -1L;
        this.f2023g = 0L;
    }
}
