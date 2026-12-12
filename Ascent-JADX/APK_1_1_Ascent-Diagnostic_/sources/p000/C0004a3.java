package p000;

import androidx.media3.common.C0099b;

/* JADX INFO: renamed from: a3 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class C0004a3 implements wd8 {

    /* JADX INFO: renamed from: a */
    public final wpi f197a;

    /* JADX INFO: renamed from: b */
    public final xpi f198b;

    /* JADX INFO: renamed from: c */
    public final String f199c;

    /* JADX INFO: renamed from: d */
    public String f200d;

    /* JADX INFO: renamed from: e */
    public wks f201e;

    /* JADX INFO: renamed from: f */
    public byte f202f;

    /* JADX INFO: renamed from: g */
    public int f203g;

    /* JADX INFO: renamed from: h */
    public boolean f204h;

    /* JADX INFO: renamed from: i */
    public long f205i;

    /* JADX INFO: renamed from: j */
    public C0099b f206j;

    /* JADX INFO: renamed from: k */
    public int f207k;

    /* JADX INFO: renamed from: l */
    public long f208l;

    public C0004a3(String str) {
        wpi wpiVar = new wpi(new byte[16], 16);
        this.f197a = wpiVar;
        this.f198b = new xpi(wpiVar.f95490a);
        this.f202f = (byte) 0;
        this.f203g = 0;
        this.f204h = false;
        this.f208l = -9223372036854775807L;
        this.f199c = str;
    }

    @Override // p000.wd8
    /* JADX INFO: renamed from: a */
    public final void mo153a(xpi xpiVar) {
        pb1.m32917e(this.f201e);
        while (xpiVar.m39110a() > 0) {
            byte b = this.f202f;
            xpi xpiVar2 = this.f198b;
            if (b == 0) {
                while (xpiVar.m39110a() > 0) {
                    if (this.f204h) {
                        int iM39130u = xpiVar.m39130u();
                        this.f204h = iM39130u == 172;
                        if (iM39130u == 64 || iM39130u == 65) {
                            boolean z = iM39130u == 65;
                            this.f202f = (byte) 1;
                            byte[] bArr = xpiVar2.f98567a;
                            bArr[0] = -84;
                            bArr[1] = (byte) (z ? 65 : 64);
                            this.f203g = 2;
                            break;
                        }
                    } else {
                        this.f204h = xpiVar.m39130u() == 172;
                    }
                }
            } else if (b == 1) {
                byte[] bArr2 = xpiVar2.f98567a;
                int iMin = Math.min(xpiVar.m39110a(), 16 - this.f203g);
                xpiVar.m39114e(this.f203g, bArr2, iMin);
                int i = this.f203g + iMin;
                this.f203g = i;
                if (i == 16) {
                    wpi wpiVar = this.f197a;
                    wpiVar.m38487l(0);
                    C0168b3 c0168b3M3520b = AbstractC0187c3.m3520b(wpiVar);
                    int i2 = c0168b3M3520b.f5449a;
                    C0099b c0099b = this.f206j;
                    if (c0099b == null || 2 != c0099b.f3677A || i2 != c0099b.f3678B || !"audio/ac4".equals(c0099b.f3699n)) {
                        x2a x2aVar = new x2a();
                        x2aVar.f96547a = this.f200d;
                        x2aVar.f96557k = "audio/ac4";
                        x2aVar.f96570x = 2;
                        x2aVar.f96571y = i2;
                        x2aVar.f96549c = this.f199c;
                        C0099b c0099bM38750a = x2aVar.m38750a();
                        this.f206j = c0099bM38750a;
                        this.f201e.mo3984d(c0099bM38750a);
                    }
                    this.f207k = c0168b3M3520b.f5450b;
                    this.f205i = (((long) c0168b3M3520b.f5451c) * 1000000) / ((long) this.f206j.f3678B);
                    xpiVar2.m39108F(0);
                    this.f201e.mo3981a(xpiVar2, 16, 0);
                    this.f202f = (byte) 2;
                }
            } else if (b == 2) {
                int iMin2 = Math.min(xpiVar.m39110a(), this.f207k - this.f203g);
                this.f201e.mo3981a(xpiVar, iMin2, 0);
                int i3 = this.f203g + iMin2;
                this.f203g = i3;
                int i4 = this.f207k;
                if (i3 == i4) {
                    long j = this.f208l;
                    if (j != -9223372036854775807L) {
                        this.f201e.mo3983c(j, 1, i4, 0, null);
                        this.f208l += this.f205i;
                    }
                    this.f202f = (byte) 0;
                }
            }
        }
    }

    @Override // p000.wd8
    /* JADX INFO: renamed from: c */
    public final void mo154c() {
        this.f202f = (byte) 0;
        this.f203g = 0;
        this.f204h = false;
        this.f208l = -9223372036854775807L;
    }

    @Override // p000.wd8
    /* JADX INFO: renamed from: d */
    public final void mo155d(int i, long j) {
        if (j != -9223372036854775807L) {
            this.f208l = j;
        }
    }

    @Override // p000.wd8
    /* JADX INFO: renamed from: e */
    public final void mo156e(boolean z) {
    }

    @Override // p000.wd8
    /* JADX INFO: renamed from: f */
    public final void mo157f(i79 i79Var, fzs fzsVar) {
        fzsVar.m20954a();
        fzsVar.m20955b();
        this.f200d = fzsVar.f31096e;
        fzsVar.m20955b();
        this.f201e = i79Var.mo19443i(fzsVar.f31095d, 1);
    }
}
