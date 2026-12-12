package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class p8y implements aay {

    /* JADX INFO: renamed from: a */
    public final s6y f71632a;

    /* JADX INFO: renamed from: b */
    public final f120 f71633b = new f120(new byte[10], 10);

    /* JADX INFO: renamed from: c */
    public int f71634c = 0;

    /* JADX INFO: renamed from: d */
    public int f71635d;

    /* JADX INFO: renamed from: e */
    public nk20 f71636e;

    /* JADX INFO: renamed from: f */
    public boolean f71637f;

    /* JADX INFO: renamed from: g */
    public boolean f71638g;

    /* JADX INFO: renamed from: h */
    public boolean f71639h;

    /* JADX INFO: renamed from: i */
    public int f71640i;

    /* JADX INFO: renamed from: j */
    public int f71641j;

    /* JADX INFO: renamed from: k */
    public boolean f71642k;

    public p8y(s6y s6yVar) {
        this.f71632a = s6yVar;
    }

    @Override // p000.aay
    /* JADX INFO: renamed from: a */
    public final void mo542a(int i, q120 q120Var) {
        int i2;
        int i3;
        int i4;
        int i5;
        long jM30718c;
        this.f71636e.getClass();
        int i6 = i & 1;
        s6y s6yVar = this.f71632a;
        int i7 = 0;
        int i8 = -1;
        int i9 = 2;
        int i10 = 1;
        if (i6 != 0) {
            int i11 = this.f71634c;
            if (i11 != 0 && i11 != 1) {
                if (i11 != 2) {
                    int i12 = this.f71641j;
                    if (i12 != -1) {
                        StringBuilder sb = new StringBuilder(String.valueOf(i12).length() + 48);
                        sb.append("Unexpected start indicator: expected ");
                        sb.append(i12);
                        sb.append(" more bytes");
                        cn10.m4157c("PesReader", sb.toString());
                    }
                    s6yVar.mo29603z1();
                } else {
                    cn10.m4157c("PesReader", "Unexpected start indicator reading extended header");
                }
            }
            if (q120Var.f73905c == 0) {
                s6yVar.mo3677H1();
            }
            this.f71634c = 1;
            this.f71635d = 0;
        }
        int i13 = i;
        while (q120Var.m33633t() > 0) {
            int i14 = this.f71634c;
            if (i14 != 0) {
                f120 f120Var = this.f71633b;
                if (i14 != i10) {
                    if (i14 != i9) {
                        int iM33633t = q120Var.m33633t();
                        int i15 = this.f71641j;
                        int i16 = i15 == i8 ? i7 : iM33633t - i15;
                        if (i16 > 0) {
                            iM33633t -= i16;
                            q120Var.m33634u(q120Var.f73904b + iM33633t);
                        }
                        s6yVar.mo3679b(q120Var);
                        int i17 = this.f71641j;
                        if (i17 != i8) {
                            int i18 = i17 - iM33633t;
                            this.f71641j = i18;
                            if (i18 == 0) {
                                s6yVar.mo29603z1();
                                this.f71634c = i10;
                                this.f71635d = i7;
                            }
                        }
                    } else {
                        if (m32841c(q120Var, f120Var.f28376a, Math.min(10, this.f71640i)) && m32841c(q120Var, null, this.f71640i)) {
                            f120Var.m20102d(i7);
                            if (this.f71637f) {
                                f120Var.m20104f(4);
                                long jM20106h = f120Var.m20106h(3);
                                f120Var.m20104f(i10);
                                int iM20106h = f120Var.m20106h(15) << 15;
                                f120Var.m20104f(i10);
                                long jM20106h2 = f120Var.m20106h(15);
                                f120Var.m20104f(i10);
                                if (!this.f71639h && this.f71638g) {
                                    f120Var.m20104f(4);
                                    long jM20106h3 = ((long) f120Var.m20106h(3)) << 30;
                                    f120Var.m20104f(i10);
                                    int iM20106h2 = f120Var.m20106h(15) << 15;
                                    f120Var.m20104f(i10);
                                    long jM20106h4 = f120Var.m20106h(15);
                                    f120Var.m20104f(i10);
                                    this.f71636e.m30718c(jM20106h3 | ((long) iM20106h2) | jM20106h4);
                                    this.f71639h = true;
                                }
                                jM30718c = this.f71636e.m30718c((jM20106h << 30) | ((long) iM20106h) | jM20106h2);
                            } else {
                                jM30718c = -9223372036854775807L;
                            }
                            i13 |= true != this.f71642k ? 0 : 4;
                            s6yVar.mo3678a(i13, jM30718c);
                            this.f71634c = 3;
                            i7 = 0;
                            this.f71635d = 0;
                            i8 = -1;
                            i9 = 2;
                            i10 = 1;
                        }
                    }
                    int i19 = i8;
                    i2 = i7;
                    i3 = i19;
                    i4 = i10;
                } else if (m32841c(q120Var, f120Var.f28376a, 9)) {
                    f120Var.m20102d(i7);
                    int iM20106h3 = f120Var.m20106h(24);
                    i4 = 1;
                    if (iM20106h3 != 1) {
                        yhv.m46026p(new StringBuilder(String.valueOf(iM20106h3).length() + 30), "Unexpected start code prefix: ", iM20106h3, "PesReader");
                        i3 = -1;
                        this.f71641j = -1;
                        i5 = 0;
                        i9 = 2;
                    } else {
                        f120Var.m20104f(8);
                        int iM20106h4 = f120Var.m20106h(16);
                        f120Var.m20104f(5);
                        this.f71642k = f120Var.m20105g();
                        i9 = 2;
                        f120Var.m20104f(2);
                        this.f71637f = f120Var.m20105g();
                        this.f71638g = f120Var.m20105g();
                        f120Var.m20104f(6);
                        int iM20106h5 = f120Var.m20106h(8);
                        this.f71640i = iM20106h5;
                        if (iM20106h4 == 0) {
                            this.f71641j = -1;
                            i5 = 2;
                            i3 = -1;
                        } else {
                            int i20 = (iM20106h4 - 3) - iM20106h5;
                            this.f71641j = i20;
                            if (i20 < 0) {
                                yhv.m46026p(new StringBuilder(String.valueOf(i20).length() + 36), "Found negative packet payload size: ", i20, "PesReader");
                                i3 = -1;
                                this.f71641j = -1;
                            } else {
                                i3 = -1;
                            }
                            i5 = 2;
                        }
                    }
                    this.f71634c = i5;
                    i2 = 0;
                    this.f71635d = 0;
                } else {
                    i2 = i7;
                    i3 = -1;
                    i9 = 2;
                    i4 = 1;
                }
            } else {
                int i21 = i8;
                i2 = i7;
                i3 = i21;
                i4 = i10;
                q120Var.m33636w(q120Var.m33633t());
            }
            int i22 = i2;
            i8 = i3;
            i7 = i22;
            i10 = i4;
        }
    }

    @Override // p000.aay
    /* JADX INFO: renamed from: b */
    public final void mo543b(nk20 nk20Var, cix cixVar, y9y y9yVar) {
        this.f71636e = nk20Var;
        this.f71632a.mo3680c(cixVar, y9yVar);
    }

    /* JADX INFO: renamed from: c */
    public final boolean m32841c(q120 q120Var, byte[] bArr, int i) {
        int iMin = Math.min(q120Var.m33633t(), i - this.f71635d);
        if (iMin <= 0) {
            return true;
        }
        if (bArr == null) {
            q120Var.m33636w(iMin);
        } else {
            q120Var.m33637x(this.f71635d, bArr, iMin);
        }
        int i2 = this.f71635d + iMin;
        this.f71635d = i2;
        return i2 == i;
    }

    @Override // p000.aay
    public final void zzb() {
        this.f71634c = 0;
        this.f71635d = 0;
        this.f71639h = false;
        this.f71632a.zza();
    }
}
