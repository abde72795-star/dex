package yads;

import p000.guv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class sc4 implements bn5 {

    /* JADX INFO: renamed from: a */
    public final q02 f112663a;

    /* JADX INFO: renamed from: b */
    public final eb4 f112664b = new eb4(new byte[10]);

    /* JADX INFO: renamed from: c */
    public int f112665c = 0;

    /* JADX INFO: renamed from: d */
    public int f112666d;

    /* JADX INFO: renamed from: e */
    public yh5 f112667e;

    /* JADX INFO: renamed from: f */
    public boolean f112668f;

    /* JADX INFO: renamed from: g */
    public boolean f112669g;

    /* JADX INFO: renamed from: h */
    public boolean f112670h;

    /* JADX INFO: renamed from: i */
    public int f112671i;

    /* JADX INFO: renamed from: j */
    public int f112672j;

    /* JADX INFO: renamed from: k */
    public boolean f112673k;

    /* JADX INFO: renamed from: l */
    public long f112674l;

    public sc4(q02 q02Var) {
        this.f112663a = q02Var;
    }

    @Override // yads.bn5
    /* JADX INFO: renamed from: a */
    public final void mo39977a() {
        this.f112665c = 0;
        this.f112666d = 0;
        this.f112670h = false;
        this.f112663a.mo39877a();
    }

    @Override // yads.bn5
    /* JADX INFO: renamed from: a */
    public final void mo39978a(int i, fb4 fb4Var) {
        int i2;
        int i3;
        int i4;
        if (this.f112667e == null) {
            guv.m21674q();
            return;
        }
        int i5 = -1;
        int i6 = 0;
        if ((i & 1) != 0) {
            int i7 = this.f112665c;
            if (i7 != 0 && i7 != 1) {
                if (i7 == 2) {
                    kd3.m42186d("PesReader", "Unexpected start indicator reading extended header");
                } else {
                    if (i7 != 3) {
                        guv.m21674q();
                        return;
                    }
                    if (this.f112672j != -1) {
                        kd3.m42186d("PesReader", "Unexpected start indicator: expected " + this.f112672j + " more bytes");
                    }
                    this.f112663a.mo39881b();
                }
            }
            this.f112665c = 1;
            this.f112666d = 0;
        }
        int i8 = i;
        while (true) {
            int i9 = fb4Var.f103831c;
            int i10 = fb4Var.f103830b;
            int i11 = i9 - i10;
            if (i11 <= 0) {
                return;
            }
            int i12 = this.f112665c;
            if (i12 == 0) {
                i2 = i5;
                i3 = i6;
                fb4Var.m40936e(i11 + i10);
            } else if (i12 != 1) {
                if (i12 == 2) {
                    if (m44302a(fb4Var, this.f112664b.f103318a, Math.min(10, this.f112671i)) && m44302a(fb4Var, (byte[]) null, this.f112671i)) {
                        this.f112664b.m40743b(i6);
                        long jM45593b = -9223372036854775807L;
                        this.f112674l = -9223372036854775807L;
                        if (this.f112668f) {
                            this.f112664b.m40746c(4);
                            long jM40738a = ((long) this.f112664b.m40738a(3)) << 30;
                            this.f112664b.m40746c(1);
                            long jM40738a2 = ((long) (this.f112664b.m40738a(15) << 15)) | jM40738a;
                            this.f112664b.m40746c(1);
                            long jM40738a3 = jM40738a2 | ((long) this.f112664b.m40738a(15));
                            this.f112664b.m40746c(1);
                            if (!this.f112670h && this.f112669g) {
                                this.f112664b.m40746c(4);
                                long jM40738a4 = ((long) this.f112664b.m40738a(3)) << 30;
                                this.f112664b.m40746c(1);
                                long jM40738a5 = jM40738a4 | ((long) (this.f112664b.m40738a(15) << 15));
                                this.f112664b.m40746c(1);
                                long jM40738a6 = jM40738a5 | ((long) this.f112664b.m40738a(15));
                                this.f112664b.m40746c(1);
                                this.f112667e.m45593b(jM40738a6);
                                this.f112670h = true;
                            }
                            jM45593b = this.f112667e.m45593b(jM40738a3);
                            this.f112674l = jM45593b;
                        }
                        i8 |= this.f112673k ? 4 : 0;
                        this.f112663a.mo39878a(i8, jM45593b);
                        this.f112665c = 3;
                        this.f112666d = 0;
                        i6 = 0;
                        i5 = -1;
                    }
                } else {
                    if (i12 != 3) {
                        guv.m21674q();
                        return;
                    }
                    int i13 = this.f112672j;
                    int i14 = i13 == i5 ? i6 : i11 - i13;
                    if (i14 > 0) {
                        i11 -= i14;
                        fb4Var.m40934d(i10 + i11);
                    }
                    this.f112663a.mo39879a(fb4Var);
                    int i15 = this.f112672j;
                    if (i15 != i5) {
                        int i16 = i15 - i11;
                        this.f112672j = i16;
                        if (i16 == 0) {
                            this.f112663a.mo39881b();
                            this.f112665c = 1;
                            this.f112666d = i6;
                        }
                    }
                }
                i2 = i5;
                i3 = i6;
            } else {
                i3 = i6;
                if (m44302a(fb4Var, this.f112664b.f103318a, 9)) {
                    this.f112664b.m40743b(i3);
                    int iM40738a = this.f112664b.m40738a(24);
                    if (iM40738a != 1) {
                        AbstractC11352ln.m42455a(iM40738a, "Unexpected start code prefix: ", "PesReader");
                        this.f112672j = -1;
                        i4 = 0;
                        i2 = -1;
                    } else {
                        this.f112664b.m40746c(8);
                        int iM40738a2 = this.f112664b.m40738a(16);
                        this.f112664b.m40746c(5);
                        this.f112673k = this.f112664b.m40749e();
                        this.f112664b.m40746c(2);
                        this.f112668f = this.f112664b.m40749e();
                        this.f112669g = this.f112664b.m40749e();
                        this.f112664b.m40746c(6);
                        int iM40738a3 = this.f112664b.m40738a(8);
                        this.f112671i = iM40738a3;
                        if (iM40738a2 == 0) {
                            this.f112672j = -1;
                        } else {
                            int i17 = (iM40738a2 - 3) - iM40738a3;
                            this.f112672j = i17;
                            if (i17 < 0) {
                                kd3.m42186d("PesReader", "Found negative packet payload size: " + this.f112672j);
                                i2 = -1;
                                this.f112672j = -1;
                            }
                            i4 = 2;
                        }
                        i2 = -1;
                        i4 = 2;
                    }
                    this.f112665c = i4;
                    i3 = 0;
                    this.f112666d = 0;
                } else {
                    i2 = -1;
                }
            }
            i6 = i3;
            i5 = i2;
        }
    }

    @Override // yads.bn5
    /* JADX INFO: renamed from: a */
    public final void mo39979a(yh5 yh5Var, q62 q62Var, an5 an5Var) {
        this.f112667e = yh5Var;
        this.f112663a.mo39880a(q62Var, an5Var);
    }

    /* JADX INFO: renamed from: a */
    public final boolean m44302a(fb4 fb4Var, byte[] bArr, int i) {
        int iMin = Math.min(fb4Var.f103831c - fb4Var.f103830b, i - this.f112666d);
        if (iMin <= 0) {
            return true;
        }
        if (bArr == null) {
            fb4Var.m40936e(fb4Var.f103830b + iMin);
        } else {
            fb4Var.m40928a(bArr, this.f112666d, iMin);
        }
        int i2 = this.f112666d + iMin;
        this.f112666d = i2;
        return i2 == i;
    }
}
