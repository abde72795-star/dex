package yads;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class wb2 {

    /* JADX INFO: renamed from: a */
    public final int f115103a;

    /* JADX INFO: renamed from: b */
    public final int f115104b;

    /* JADX INFO: renamed from: c */
    public final int f115105c;

    /* JADX INFO: renamed from: d */
    public final int f115106d;

    /* JADX INFO: renamed from: e */
    public final int f115107e;

    /* JADX INFO: renamed from: f */
    public final int f115108f;

    /* JADX INFO: renamed from: g */
    public final int f115109g;

    /* JADX INFO: renamed from: h */
    public final int f115110h;

    /* JADX INFO: renamed from: i */
    public final int f115111i;

    /* JADX INFO: renamed from: j */
    public final long f115112j;

    /* JADX INFO: renamed from: k */
    public final vb2 f115113k;

    /* JADX INFO: renamed from: l */
    public final fq3 f115114l;

    public wb2(int i, int i2, int i3, int i4, int i5, int i6, int i7, long j, vb2 vb2Var, fq3 fq3Var) {
        int i8;
        this.f115103a = i;
        this.f115104b = i2;
        this.f115105c = i3;
        this.f115106d = i4;
        this.f115107e = i5;
        int i9 = 4;
        switch (i5) {
            case 8000:
                i8 = 4;
                break;
            case 16000:
                i8 = 5;
                break;
            case 22050:
                i8 = 6;
                break;
            case 24000:
                i8 = 7;
                break;
            case 32000:
                i8 = 8;
                break;
            case 44100:
                i8 = 9;
                break;
            case 48000:
                i8 = 10;
                break;
            case 88200:
                i8 = 1;
                break;
            case 96000:
                i8 = 11;
                break;
            case 176400:
                i8 = 2;
                break;
            case 192000:
                i8 = 3;
                break;
            default:
                i8 = -1;
                break;
        }
        this.f115108f = i8;
        this.f115109g = i6;
        this.f115110h = i7;
        if (i7 == 8) {
            i9 = 1;
        } else if (i7 == 12) {
            i9 = 2;
        } else if (i7 != 16) {
            i9 = i7 != 20 ? i7 != 24 ? -1 : 6 : 5;
        }
        this.f115111i = i9;
        this.f115112j = j;
        this.f115113k = vb2Var;
        this.f115114l = fq3Var;
    }

    public wb2(int i, byte[] bArr) {
        int i2;
        eb4 eb4Var = new eb4(bArr);
        eb4Var.m40743b(i * 8);
        this.f115103a = eb4Var.m40738a(16);
        this.f115104b = eb4Var.m40738a(16);
        this.f115105c = eb4Var.m40738a(24);
        this.f115106d = eb4Var.m40738a(24);
        int iM40738a = eb4Var.m40738a(20);
        this.f115107e = iM40738a;
        int i3 = 6;
        switch (iM40738a) {
            case 8000:
                i2 = 4;
                break;
            case 16000:
                i2 = 5;
                break;
            case 22050:
                i2 = 6;
                break;
            case 24000:
                i2 = 7;
                break;
            case 32000:
                i2 = 8;
                break;
            case 44100:
                i2 = 9;
                break;
            case 48000:
                i2 = 10;
                break;
            case 88200:
                i2 = 1;
                break;
            case 96000:
                i2 = 11;
                break;
            case 176400:
                i2 = 2;
                break;
            case 192000:
                i2 = 3;
                break;
            default:
                i2 = -1;
                break;
        }
        this.f115108f = i2;
        this.f115109g = eb4Var.m40738a(3) + 1;
        int iM40738a2 = eb4Var.m40738a(5) + 1;
        this.f115110h = iM40738a2;
        if (iM40738a2 == 8) {
            i3 = 1;
        } else if (iM40738a2 == 12) {
            i3 = 2;
        } else if (iM40738a2 == 16) {
            i3 = 4;
        } else if (iM40738a2 == 20) {
            i3 = 5;
        } else if (iM40738a2 != 24) {
            i3 = -1;
        }
        this.f115111i = i3;
        int iM40738a3 = eb4Var.m40738a(4);
        int iM40738a4 = eb4Var.m40738a(32);
        int i4 = nq5.f109872a;
        this.f115112j = ((((long) iM40738a3) & 4294967295L) << 32) | (((long) iM40738a4) & 4294967295L);
        this.f115113k = null;
        this.f115114l = null;
    }

    /* JADX INFO: renamed from: a */
    public final long m45297a(long j) {
        long j2 = (j * ((long) this.f115107e)) / 1000000;
        long j3 = this.f115112j - 1;
        int i = nq5.f109872a;
        return Math.max(0L, Math.min(j2, j3));
    }
}
