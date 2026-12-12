package yads;

import p000.guv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class zs3 implements q02 {

    /* JADX INFO: renamed from: a */
    public final fb4 f117460a;

    /* JADX INFO: renamed from: b */
    public final at3 f117461b;

    /* JADX INFO: renamed from: c */
    public final String f117462c;

    /* JADX INFO: renamed from: d */
    public ok5 f117463d;

    /* JADX INFO: renamed from: e */
    public String f117464e;

    /* JADX INFO: renamed from: f */
    public int f117465f = 0;

    /* JADX INFO: renamed from: g */
    public int f117466g;

    /* JADX INFO: renamed from: h */
    public boolean f117467h;

    /* JADX INFO: renamed from: i */
    public boolean f117468i;

    /* JADX INFO: renamed from: j */
    public long f117469j;

    /* JADX INFO: renamed from: k */
    public int f117470k;

    /* JADX INFO: renamed from: l */
    public long f117471l;

    public zs3(String str) {
        fb4 fb4Var = new fb4(4);
        this.f117460a = fb4Var;
        fb4Var.f103829a[0] = -1;
        this.f117461b = new at3();
        this.f117471l = -9223372036854775807L;
        this.f117462c = str;
    }

    @Override // yads.q02
    /* JADX INFO: renamed from: a */
    public final void mo39877a() {
        this.f117465f = 0;
        this.f117466g = 0;
        this.f117468i = false;
        this.f117471l = -9223372036854775807L;
    }

    @Override // yads.q02
    /* JADX INFO: renamed from: a */
    public final void mo39878a(int i, long j) {
        if (j != -9223372036854775807L) {
            this.f117471l = j;
        }
    }

    @Override // yads.q02
    /* JADX INFO: renamed from: a */
    public final void mo39879a(fb4 fb4Var) {
        if (this.f117463d == null) {
            guv.m21674q();
            return;
        }
        while (true) {
            int i = fb4Var.f103831c;
            int i2 = fb4Var.f103830b;
            int i3 = i - i2;
            if (i3 <= 0) {
                return;
            }
            int i4 = this.f117465f;
            if (i4 == 0) {
                byte[] bArr = fb4Var.f103829a;
                while (true) {
                    if (i2 >= i) {
                        fb4Var.m40936e(i);
                        break;
                    }
                    byte b = bArr[i2];
                    boolean z = (b & 255) == 255;
                    boolean z2 = this.f117468i && (b & 224) == 224;
                    this.f117468i = z;
                    if (z2) {
                        fb4Var.m40936e(i2 + 1);
                        this.f117468i = false;
                        this.f117460a.f103829a[1] = bArr[i2];
                        this.f117466g = 2;
                        this.f117465f = 1;
                        break;
                    }
                    i2++;
                }
            } else if (i4 == 1) {
                int iMin = Math.min(i3, 4 - this.f117466g);
                fb4Var.m40928a(this.f117460a.f103829a, this.f117466g, iMin);
                int i5 = this.f117466g + iMin;
                this.f117466g = i5;
                if (i5 >= 4) {
                    this.f117460a.m40936e(0);
                    if (this.f117461b.m39776a(this.f117460a.m40925a())) {
                        at3 at3Var = this.f117461b;
                        this.f117470k = at3Var.f100823c;
                        if (!this.f117467h) {
                            long j = ((long) at3Var.f100827g) * 1000000;
                            int i6 = at3Var.f100824d;
                            this.f117469j = j / ((long) i6);
                            gc2 gc2Var = new gc2();
                            gc2Var.f104493a = this.f117464e;
                            gc2Var.f104503k = at3Var.f100822b;
                            gc2Var.f104504l = 4096;
                            gc2Var.f104516x = at3Var.f100825e;
                            gc2Var.f104517y = i6;
                            gc2Var.f104495c = this.f117462c;
                            this.f117463d.mo43000a(new hc2(gc2Var));
                            this.f117467h = true;
                        }
                        this.f117460a.m40936e(0);
                        this.f117463d.mo42998a(4, this.f117460a);
                        this.f117465f = 2;
                    } else {
                        this.f117466g = 0;
                        this.f117465f = 1;
                    }
                }
            } else {
                if (i4 != 2) {
                    guv.m21674q();
                    return;
                }
                int iMin2 = Math.min(i3, this.f117470k - this.f117466g);
                this.f117463d.mo42998a(iMin2, fb4Var);
                int i7 = this.f117466g + iMin2;
                this.f117466g = i7;
                int i8 = this.f117470k;
                if (i7 >= i8) {
                    long j2 = this.f117471l;
                    if (j2 != -9223372036854775807L) {
                        this.f117463d.mo42999a(j2, 1, i8, 0, null);
                        this.f117471l += this.f117469j;
                    }
                    this.f117466g = 0;
                    this.f117465f = 0;
                }
            }
        }
    }

    @Override // yads.q02
    /* JADX INFO: renamed from: a */
    public final void mo39880a(q62 q62Var, an5 an5Var) {
        an5Var.m39710a();
        an5Var.m39711b();
        this.f117464e = an5Var.f100684e;
        an5Var.m39711b();
        this.f117463d = q62Var.mo41597a(an5Var.f100683d, 1);
    }

    @Override // yads.q02
    /* JADX INFO: renamed from: b */
    public final void mo39881b() {
    }
}
