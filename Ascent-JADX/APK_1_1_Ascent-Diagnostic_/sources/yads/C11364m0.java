package yads;

import p000.guv;

/* JADX INFO: renamed from: yads.m0 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class C11364m0 implements q02 {

    /* JADX INFO: renamed from: a */
    public final eb4 f108569a;

    /* JADX INFO: renamed from: b */
    public final fb4 f108570b;

    /* JADX INFO: renamed from: c */
    public final String f108571c;

    /* JADX INFO: renamed from: d */
    public String f108572d;

    /* JADX INFO: renamed from: e */
    public ok5 f108573e;

    /* JADX INFO: renamed from: i */
    public long f108577i;

    /* JADX INFO: renamed from: j */
    public hc2 f108578j;

    /* JADX INFO: renamed from: k */
    public int f108579k;

    /* JADX INFO: renamed from: f */
    public int f108574f = 0;

    /* JADX INFO: renamed from: g */
    public int f108575g = 0;

    /* JADX INFO: renamed from: h */
    public boolean f108576h = false;

    /* JADX INFO: renamed from: l */
    public long f108580l = -9223372036854775807L;

    public C11364m0(String str) {
        byte[] bArr = new byte[16];
        this.f108569a = new eb4(bArr);
        this.f108570b = new fb4(bArr);
        this.f108571c = str;
    }

    @Override // yads.q02
    /* JADX INFO: renamed from: a */
    public final void mo39877a() {
        this.f108574f = 0;
        this.f108575g = 0;
        this.f108576h = false;
        this.f108580l = -9223372036854775807L;
    }

    @Override // yads.q02
    /* JADX INFO: renamed from: a */
    public final void mo39878a(int i, long j) {
        if (j != -9223372036854775807L) {
            this.f108580l = j;
        }
    }

    @Override // yads.q02
    /* JADX INFO: renamed from: a */
    public final void mo39879a(fb4 fb4Var) {
        if (this.f108573e == null) {
            guv.m21674q();
            return;
        }
        while (true) {
            int i = fb4Var.f103831c - fb4Var.f103830b;
            if (i <= 0) {
                return;
            }
            int i2 = this.f108574f;
            if (i2 == 0) {
                while (fb4Var.f103831c - fb4Var.f103830b > 0) {
                    if (this.f108576h) {
                        int iM40942k = fb4Var.m40942k();
                        this.f108576h = iM40942k == 172;
                        if (iM40942k == 64 || iM40942k == 65) {
                            boolean z = iM40942k == 65;
                            this.f108574f = 1;
                            byte[] bArr = this.f108570b.f103829a;
                            bArr[0] = -84;
                            bArr[1] = (byte) (z ? 65 : 64);
                            this.f108575g = 2;
                            break;
                        }
                    } else {
                        this.f108576h = fb4Var.m40942k() == 172;
                    }
                }
            } else if (i2 == 1) {
                byte[] bArr2 = this.f108570b.f103829a;
                int iMin = Math.min(i, 16 - this.f108575g);
                fb4Var.m40928a(bArr2, this.f108575g, iMin);
                int i3 = this.f108575g + iMin;
                this.f108575g = i3;
                if (i3 == 16) {
                    this.f108569a.m40743b(0);
                    C11395n0 c11395n0M43282a = AbstractC11426o0.m43282a(this.f108569a);
                    hc2 hc2Var = this.f108578j;
                    if (hc2Var == null || 2 != hc2Var.f105212A || c11395n0M43282a.f109363a != hc2Var.f105213B || !"audio/ac4".equals(hc2Var.f105231n)) {
                        gc2 gc2Var = new gc2();
                        gc2Var.f104493a = this.f108572d;
                        gc2Var.f104503k = "audio/ac4";
                        gc2Var.f104516x = 2;
                        gc2Var.f104517y = c11395n0M43282a.f109363a;
                        gc2Var.f104495c = this.f108571c;
                        hc2 hc2Var2 = new hc2(gc2Var);
                        this.f108578j = hc2Var2;
                        this.f108573e.mo43000a(hc2Var2);
                    }
                    this.f108579k = c11395n0M43282a.f109364b;
                    this.f108577i = (((long) c11395n0M43282a.f109365c) * 1000000) / ((long) this.f108578j.f105213B);
                    this.f108570b.m40936e(0);
                    this.f108573e.mo42998a(16, this.f108570b);
                    this.f108574f = 2;
                }
            } else if (i2 == 2) {
                int iMin2 = Math.min(i, this.f108579k - this.f108575g);
                this.f108573e.mo42998a(iMin2, fb4Var);
                int i4 = this.f108575g + iMin2;
                this.f108575g = i4;
                int i5 = this.f108579k;
                if (i4 == i5) {
                    long j = this.f108580l;
                    if (j != -9223372036854775807L) {
                        this.f108573e.mo42999a(j, 1, i5, 0, null);
                        this.f108580l += this.f108577i;
                    }
                    this.f108574f = 0;
                }
            }
        }
    }

    @Override // yads.q02
    /* JADX INFO: renamed from: a */
    public final void mo39880a(q62 q62Var, an5 an5Var) {
        an5Var.m39710a();
        an5Var.m39711b();
        this.f108572d = an5Var.f100684e;
        an5Var.m39711b();
        this.f108573e = q62Var.mo41597a(an5Var.f100683d, 1);
    }

    @Override // yads.q02
    /* JADX INFO: renamed from: b */
    public final void mo39881b() {
    }
}
