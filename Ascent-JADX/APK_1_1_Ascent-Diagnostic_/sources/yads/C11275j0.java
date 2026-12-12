package yads;

import p000.guv;

/* JADX INFO: renamed from: yads.j0 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class C11275j0 implements q02 {

    /* JADX INFO: renamed from: a */
    public final eb4 f106289a;

    /* JADX INFO: renamed from: b */
    public final fb4 f106290b;

    /* JADX INFO: renamed from: c */
    public final String f106291c;

    /* JADX INFO: renamed from: d */
    public String f106292d;

    /* JADX INFO: renamed from: e */
    public ok5 f106293e;

    /* JADX INFO: renamed from: g */
    public int f106295g;

    /* JADX INFO: renamed from: h */
    public boolean f106296h;

    /* JADX INFO: renamed from: i */
    public long f106297i;

    /* JADX INFO: renamed from: j */
    public hc2 f106298j;

    /* JADX INFO: renamed from: k */
    public int f106299k;

    /* JADX INFO: renamed from: f */
    public int f106294f = 0;

    /* JADX INFO: renamed from: l */
    public long f106300l = -9223372036854775807L;

    public C11275j0(String str) {
        byte[] bArr = new byte[128];
        this.f106289a = new eb4(bArr);
        this.f106290b = new fb4(bArr);
        this.f106291c = str;
    }

    @Override // yads.q02
    /* JADX INFO: renamed from: a */
    public final void mo39877a() {
        this.f106294f = 0;
        this.f106295g = 0;
        this.f106296h = false;
        this.f106300l = -9223372036854775807L;
    }

    @Override // yads.q02
    /* JADX INFO: renamed from: a */
    public final void mo39878a(int i, long j) {
        if (j != -9223372036854775807L) {
            this.f106300l = j;
        }
    }

    /* JADX WARN: Code duplicated, block: B:123:0x01f0  */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // yads.q02
    /* JADX INFO: renamed from: a */
    public final void mo39879a(fb4 fb4Var) {
        int i;
        int i2;
        int i3;
        String str;
        int iM40738a;
        int i4;
        int i5;
        int i6;
        int i7;
        int i8;
        int i9;
        int i10;
        if (this.f106293e == null) {
            guv.m21674q();
            return;
        }
        while (true) {
            int i11 = fb4Var.f103831c - fb4Var.f103830b;
            if (i11 <= 0) {
                return;
            }
            int i12 = this.f106294f;
            if (i12 == 0) {
                while (fb4Var.f103831c - fb4Var.f103830b > 0) {
                    if (this.f106296h) {
                        int iM40942k = fb4Var.m40942k();
                        if (iM40942k == 119) {
                            this.f106296h = false;
                            this.f106294f = 1;
                            byte[] bArr = this.f106290b.f103829a;
                            bArr[0] = 11;
                            bArr[1] = 119;
                            this.f106295g = 2;
                            break;
                        }
                        this.f106296h = iM40942k == 11;
                    } else {
                        this.f106296h = fb4Var.m40942k() == 11;
                    }
                }
            } else if (i12 == 1) {
                byte[] bArr2 = this.f106290b.f103829a;
                int iMin = Math.min(i11, 128 - this.f106295g);
                fb4Var.m40928a(bArr2, this.f106295g, iMin);
                int i13 = this.f106295g + iMin;
                this.f106295g = i13;
                if (i13 == 128) {
                    this.f106289a.m40743b(0);
                    eb4 eb4Var = this.f106289a;
                    int iM40747d = eb4Var.m40747d();
                    eb4Var.m40746c(40);
                    Object[] objArr = eb4Var.m40738a(5) > 10;
                    eb4Var.m40743b(iM40747d);
                    int i14 = -1;
                    if (objArr == true) {
                        eb4Var.m40746c(16);
                        int iM40738a2 = eb4Var.m40738a(2);
                        if (iM40738a2 == 0) {
                            i14 = 0;
                        } else if (iM40738a2 == 1) {
                            i14 = 1;
                        } else if (iM40738a2 == 2) {
                            i14 = 2;
                        }
                        eb4Var.m40746c(3);
                        iM40738a = (eb4Var.m40738a(11) + 1) * 2;
                        int iM40738a3 = eb4Var.m40738a(2);
                        if (iM40738a3 == 3) {
                            i6 = AbstractC11308k0.f107155c[eb4Var.m40738a(2)];
                            i4 = 3;
                            i5 = 6;
                        } else {
                            int iM40738a4 = eb4Var.m40738a(2);
                            i4 = iM40738a4;
                            i5 = AbstractC11308k0.f107153a[iM40738a4];
                            i6 = AbstractC11308k0.f107154b[iM40738a3];
                        }
                        i3 = i5 * 256;
                        int iM40738a5 = eb4Var.m40738a(3);
                        boolean zM40749e = eb4Var.m40749e();
                        i2 = AbstractC11308k0.f107156d[iM40738a5] + (zM40749e ? 1 : 0);
                        eb4Var.m40746c(10);
                        if (eb4Var.m40749e()) {
                            eb4Var.m40746c(8);
                        }
                        if (iM40738a5 == 0) {
                            eb4Var.m40746c(5);
                            if (eb4Var.m40749e()) {
                                eb4Var.m40746c(8);
                            }
                        }
                        if (i14 == 1 && eb4Var.m40749e()) {
                            eb4Var.m40746c(16);
                        }
                        if (eb4Var.m40749e()) {
                            if (iM40738a5 > 2) {
                                eb4Var.m40746c(2);
                            }
                            if ((iM40738a5 & 1) == 0 || iM40738a5 <= 2) {
                                i8 = 6;
                            } else {
                                i8 = 6;
                                eb4Var.m40746c(6);
                            }
                            if ((iM40738a5 & 4) != 0) {
                                eb4Var.m40746c(i8);
                            }
                            if (zM40749e && eb4Var.m40749e()) {
                                eb4Var.m40746c(5);
                            }
                            if (i14 == 0) {
                                if (eb4Var.m40749e()) {
                                    i9 = 6;
                                    eb4Var.m40746c(6);
                                } else {
                                    i9 = 6;
                                }
                                if (iM40738a5 == 0 && eb4Var.m40749e()) {
                                    eb4Var.m40746c(i9);
                                }
                                if (eb4Var.m40749e()) {
                                    eb4Var.m40746c(i9);
                                }
                                int i15 = 2;
                                int iM40738a6 = eb4Var.m40738a(2);
                                if (iM40738a6 == 1) {
                                    eb4Var.m40746c(5);
                                } else {
                                    if (iM40738a6 == 2) {
                                        eb4Var.m40746c(12);
                                    } else if (iM40738a6 == 3) {
                                        int iM40738a7 = eb4Var.m40738a(5);
                                        if (eb4Var.m40749e()) {
                                            eb4Var.m40746c(5);
                                            if (eb4Var.m40749e()) {
                                                eb4Var.m40746c(4);
                                            }
                                            if (eb4Var.m40749e()) {
                                                eb4Var.m40746c(4);
                                            }
                                            if (eb4Var.m40749e()) {
                                                eb4Var.m40746c(4);
                                            }
                                            if (eb4Var.m40749e()) {
                                                eb4Var.m40746c(4);
                                            }
                                            if (eb4Var.m40749e()) {
                                                eb4Var.m40746c(4);
                                            }
                                            if (eb4Var.m40749e()) {
                                                eb4Var.m40746c(4);
                                            }
                                            if (eb4Var.m40749e()) {
                                                eb4Var.m40746c(4);
                                            }
                                            if (eb4Var.m40749e()) {
                                                if (eb4Var.m40749e()) {
                                                    eb4Var.m40746c(4);
                                                }
                                                if (eb4Var.m40749e()) {
                                                    eb4Var.m40746c(4);
                                                }
                                            }
                                        }
                                        if (eb4Var.m40749e()) {
                                            eb4Var.m40746c(5);
                                            if (eb4Var.m40749e()) {
                                                eb4Var.m40746c(7);
                                                if (eb4Var.m40749e()) {
                                                    i10 = 8;
                                                    eb4Var.m40746c(8);
                                                } else {
                                                    i10 = 8;
                                                }
                                            } else {
                                                i10 = 8;
                                            }
                                        } else {
                                            i10 = 8;
                                        }
                                        eb4Var.m40746c((iM40738a7 + 2) * i10);
                                        if (eb4Var.f103320c != 0) {
                                            eb4Var.f103320c = 0;
                                            eb4Var.f103319b++;
                                            eb4Var.m40740a();
                                        }
                                    }
                                    i15 = 2;
                                }
                                if (iM40738a5 < i15) {
                                    if (eb4Var.m40749e()) {
                                        eb4Var.m40746c(14);
                                    }
                                    if (iM40738a5 == 0 && eb4Var.m40749e()) {
                                        eb4Var.m40746c(14);
                                    }
                                }
                                if (eb4Var.m40749e()) {
                                    if (i4 == 0) {
                                        eb4Var.m40746c(5);
                                    } else {
                                        for (int i16 = 0; i16 < i5; i16++) {
                                            if (eb4Var.m40749e()) {
                                                eb4Var.m40746c(5);
                                            }
                                        }
                                    }
                                }
                            }
                        }
                        if (eb4Var.m40749e()) {
                            eb4Var.m40746c(5);
                            if (iM40738a5 == 2) {
                                eb4Var.m40746c(4);
                            }
                            if (iM40738a5 >= 6) {
                                eb4Var.m40746c(2);
                            }
                            if (eb4Var.m40749e()) {
                                eb4Var.m40746c(8);
                            }
                            if (iM40738a5 == 0 && eb4Var.m40749e()) {
                                eb4Var.m40746c(8);
                            }
                            if (iM40738a3 < 3) {
                                eb4Var.m40750f();
                            }
                        }
                        if (i14 == 0 && i4 != 3) {
                            eb4Var.m40750f();
                        }
                        if (i14 == 2 && (i4 == 3 || eb4Var.m40749e())) {
                            i7 = 6;
                            eb4Var.m40746c(6);
                        } else {
                            i7 = 6;
                        }
                        str = (eb4Var.m40749e() && eb4Var.m40738a(i7) == 1 && eb4Var.m40738a(8) == 1) ? "audio/eac3-joc" : "audio/eac3";
                        i14 = i6;
                    } else {
                        eb4Var.m40746c(32);
                        int iM40738a8 = eb4Var.m40738a(2);
                        String str2 = iM40738a8 == 3 ? null : "audio/ac3";
                        int iM42092a = AbstractC11308k0.m42092a(iM40738a8, eb4Var.m40738a(6));
                        eb4Var.m40746c(8);
                        int iM40738a9 = eb4Var.m40738a(3);
                        if ((iM40738a9 & 1) == 0 || iM40738a9 == 1) {
                            i = 2;
                        } else {
                            i = 2;
                            eb4Var.m40746c(2);
                        }
                        if ((iM40738a9 & 4) != 0) {
                            eb4Var.m40746c(i);
                        }
                        if (iM40738a9 == i) {
                            eb4Var.m40746c(i);
                        }
                        i14 = iM40738a8 < 3 ? AbstractC11308k0.f107154b[iM40738a8] : -1;
                        i2 = AbstractC11308k0.f107156d[iM40738a9] + (eb4Var.m40749e() ? 1 : 0);
                        i3 = 1536;
                        str = str2;
                        iM40738a = iM42092a;
                    }
                    int i17 = i2;
                    hc2 hc2Var = this.f106298j;
                    if (hc2Var == null || i17 != hc2Var.f105212A || i14 != hc2Var.f105213B || !nq5.m43131a(str, hc2Var.f105231n)) {
                        gc2 gc2Var = new gc2();
                        gc2Var.f104493a = this.f106292d;
                        gc2Var.f104503k = str;
                        gc2Var.f104516x = i17;
                        gc2Var.f104517y = i14;
                        gc2Var.f104495c = this.f106291c;
                        hc2 hc2Var2 = new hc2(gc2Var);
                        this.f106298j = hc2Var2;
                        this.f106293e.mo43000a(hc2Var2);
                    }
                    this.f106299k = iM40738a;
                    this.f106297i = (((long) i3) * 1000000) / ((long) this.f106298j.f105213B);
                    this.f106290b.m40936e(0);
                    this.f106293e.mo42998a(128, this.f106290b);
                    this.f106294f = 2;
                }
            } else if (i12 == 2) {
                int iMin2 = Math.min(i11, this.f106299k - this.f106295g);
                this.f106293e.mo42998a(iMin2, fb4Var);
                int i18 = this.f106295g + iMin2;
                this.f106295g = i18;
                int i19 = this.f106299k;
                if (i18 == i19) {
                    long j = this.f106300l;
                    if (j != -9223372036854775807L) {
                        this.f106293e.mo42999a(j, 1, i19, 0, null);
                        this.f106300l += this.f106297i;
                    }
                    this.f106294f = 0;
                }
            }
        }
    }

    @Override // yads.q02
    /* JADX INFO: renamed from: a */
    public final void mo39880a(q62 q62Var, an5 an5Var) {
        an5Var.m39710a();
        an5Var.m39711b();
        this.f106292d = an5Var.f100684e;
        an5Var.m39711b();
        this.f106293e = q62Var.mo41597a(an5Var.f100683d, 1);
    }

    @Override // yads.q02
    /* JADX INFO: renamed from: b */
    public final void mo39881b() {
    }
}
