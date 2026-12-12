package p000;

import androidx.media3.common.C0099b;

/* JADX INFO: renamed from: x2 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class C10977x2 implements wd8 {

    /* JADX INFO: renamed from: a */
    public final wpi f96481a;

    /* JADX INFO: renamed from: b */
    public final xpi f96482b;

    /* JADX INFO: renamed from: c */
    public final String f96483c;

    /* JADX INFO: renamed from: d */
    public String f96484d;

    /* JADX INFO: renamed from: e */
    public wks f96485e;

    /* JADX INFO: renamed from: f */
    public byte f96486f;

    /* JADX INFO: renamed from: g */
    public int f96487g;

    /* JADX INFO: renamed from: h */
    public boolean f96488h;

    /* JADX INFO: renamed from: i */
    public long f96489i;

    /* JADX INFO: renamed from: j */
    public C0099b f96490j;

    /* JADX INFO: renamed from: k */
    public int f96491k;

    /* JADX INFO: renamed from: l */
    public long f96492l;

    public C10977x2(String str) {
        wpi wpiVar = new wpi(new byte[128], 128);
        this.f96481a = wpiVar;
        this.f96482b = new xpi(wpiVar.f95490a);
        this.f96486f = (byte) 0;
        this.f96492l = -9223372036854775807L;
        this.f96483c = str;
    }

    /* JADX WARN: Code duplicated, block: B:126:0x0209  */
    /* JADX WARN: Code duplicated, block: B:148:0x024b  */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // p000.wd8
    /* JADX INFO: renamed from: a */
    public final void mo153a(xpi xpiVar) {
        int i;
        int i2;
        int i3;
        int iM38482g;
        int i4;
        int i5;
        String str;
        byte b;
        int i6;
        int i7;
        int i8;
        int i9;
        int i10;
        int i11;
        int i12;
        int i13;
        int i14;
        int i15;
        int i16;
        pb1.m32917e(this.f96485e);
        while (xpiVar.m39110a() > 0) {
            byte b2 = this.f96486f;
            xpi xpiVar2 = this.f96482b;
            if (b2 == 0) {
                while (xpiVar.m39110a() > 0) {
                    if (this.f96488h) {
                        int iM39130u = xpiVar.m39130u();
                        if (iM39130u == 119) {
                            this.f96488h = false;
                            this.f96486f = (byte) 1;
                            byte[] bArr = xpiVar2.f98567a;
                            bArr[0] = 11;
                            bArr[1] = 119;
                            this.f96487g = 2;
                            break;
                        }
                        this.f96488h = iM39130u == 11;
                    } else {
                        this.f96488h = xpiVar.m39130u() == 11;
                    }
                }
            } else if (b2 == 1) {
                byte[] bArr2 = xpiVar2.f98567a;
                int iMin = Math.min(xpiVar.m39110a(), 128 - this.f96487g);
                xpiVar.m39114e(this.f96487g, bArr2, iMin);
                int i17 = this.f96487g + iMin;
                this.f96487g = i17;
                if (i17 == 128) {
                    wpi wpiVar = this.f96481a;
                    wpiVar.m38487l(0);
                    int iM38480e = wpiVar.m38480e();
                    wpiVar.m38489n(40);
                    Object[] objArr = wpiVar.m38482g(5) > 10;
                    wpiVar.m38487l(iM38480e);
                    int[] iArr = AbstractC10995y2.f99670d;
                    int[] iArr2 = AbstractC10995y2.f99668b;
                    if (objArr == true) {
                        wpiVar.m38489n(16);
                        int iM38482g2 = wpiVar.m38482g(2);
                        if (iM38482g2 == 0) {
                            b = 0;
                        } else if (iM38482g2 != 1) {
                            b = iM38482g2 != 2 ? (byte) -1 : (byte) 2;
                        } else {
                            b = 1;
                        }
                        wpiVar.m38489n(3);
                        iM38482g = (wpiVar.m38482g(11) + 1) * 2;
                        int iM38482g3 = wpiVar.m38482g(2);
                        if (iM38482g3 == 3) {
                            i4 = AbstractC10995y2.f99669c[wpiVar.m38482g(2)];
                            i6 = 3;
                            i7 = 6;
                        } else {
                            int iM38482g4 = wpiVar.m38482g(2);
                            int i18 = AbstractC10995y2.f99667a[iM38482g4];
                            i4 = iArr2[iM38482g3];
                            i6 = iM38482g4;
                            i7 = i18;
                        }
                        i5 = i7 * 256;
                        int i19 = (iM38482g * i4) / (i7 * 32);
                        int iM38482g5 = wpiVar.m38482g(3);
                        boolean zM38481f = wpiVar.m38481f();
                        i3 = iArr[iM38482g5] + (zM38481f ? 1 : 0);
                        wpiVar.m38489n(10);
                        if (wpiVar.m38481f()) {
                            wpiVar.m38489n(8);
                        }
                        if (iM38482g5 == 0) {
                            wpiVar.m38489n(5);
                            if (wpiVar.m38481f()) {
                                wpiVar.m38489n(8);
                            }
                        }
                        if (b == 1 && wpiVar.m38481f()) {
                            wpiVar.m38489n(16);
                        }
                        if (wpiVar.m38481f()) {
                            if (iM38482g5 > 2) {
                                wpiVar.m38489n(2);
                            }
                            if ((iM38482g5 & 1) == 0 || iM38482g5 <= 2) {
                                i12 = 6;
                            } else {
                                i12 = 6;
                                wpiVar.m38489n(6);
                            }
                            if ((iM38482g5 & 4) != 0) {
                                wpiVar.m38489n(i12);
                            }
                            if (zM38481f && wpiVar.m38481f()) {
                                wpiVar.m38489n(5);
                            }
                            if (b != 0) {
                                i8 = i6;
                            } else {
                                if (wpiVar.m38481f()) {
                                    i13 = 6;
                                    wpiVar.m38489n(6);
                                } else {
                                    i13 = 6;
                                }
                                if (iM38482g5 == 0 && wpiVar.m38481f()) {
                                    wpiVar.m38489n(i13);
                                }
                                if (wpiVar.m38481f()) {
                                    wpiVar.m38489n(i13);
                                }
                                int iM38482g6 = wpiVar.m38482g(2);
                                if (iM38482g6 == 1) {
                                    wpiVar.m38489n(5);
                                    i15 = 2;
                                } else {
                                    if (iM38482g6 == 2) {
                                        wpiVar.m38489n(12);
                                    } else if (iM38482g6 == 3) {
                                        int iM38482g7 = wpiVar.m38482g(5);
                                        if (wpiVar.m38481f()) {
                                            wpiVar.m38489n(5);
                                            if (wpiVar.m38481f()) {
                                                i16 = 4;
                                                wpiVar.m38489n(4);
                                            } else {
                                                i16 = 4;
                                            }
                                            if (wpiVar.m38481f()) {
                                                wpiVar.m38489n(i16);
                                            }
                                            if (wpiVar.m38481f()) {
                                                wpiVar.m38489n(i16);
                                            }
                                            if (wpiVar.m38481f()) {
                                                wpiVar.m38489n(i16);
                                            }
                                            if (wpiVar.m38481f()) {
                                                wpiVar.m38489n(i16);
                                            }
                                            if (wpiVar.m38481f()) {
                                                wpiVar.m38489n(i16);
                                            }
                                            if (wpiVar.m38481f()) {
                                                wpiVar.m38489n(i16);
                                            }
                                            if (wpiVar.m38481f()) {
                                                if (wpiVar.m38481f()) {
                                                    wpiVar.m38489n(i16);
                                                }
                                                if (wpiVar.m38481f()) {
                                                    wpiVar.m38489n(i16);
                                                }
                                            }
                                        }
                                        if (wpiVar.m38481f()) {
                                            wpiVar.m38489n(5);
                                            if (wpiVar.m38481f()) {
                                                wpiVar.m38489n(7);
                                                if (wpiVar.m38481f()) {
                                                    i14 = 8;
                                                    wpiVar.m38489n(8);
                                                } else {
                                                    i14 = 8;
                                                }
                                            } else {
                                                i14 = 8;
                                            }
                                        } else {
                                            i14 = 8;
                                        }
                                        i15 = 2;
                                        wpiVar.m38489n((iM38482g7 + 2) * i14);
                                        wpiVar.m38478c();
                                    }
                                    i15 = 2;
                                }
                                if (iM38482g5 < i15) {
                                    if (wpiVar.m38481f()) {
                                        wpiVar.m38489n(14);
                                    }
                                    if (iM38482g5 == 0 && wpiVar.m38481f()) {
                                        wpiVar.m38489n(14);
                                    }
                                }
                                if (wpiVar.m38481f()) {
                                    i8 = i6;
                                    if (i8 == 0) {
                                        wpiVar.m38489n(5);
                                    } else {
                                        for (int i20 = 0; i20 < i7; i20++) {
                                            if (wpiVar.m38481f()) {
                                                wpiVar.m38489n(5);
                                            }
                                        }
                                    }
                                } else {
                                    i8 = i6;
                                }
                            }
                        } else {
                            i8 = i6;
                        }
                        if (wpiVar.m38481f()) {
                            wpiVar.m38489n(5);
                            if (iM38482g5 == 2) {
                                wpiVar.m38489n(4);
                            }
                            if (iM38482g5 >= 6) {
                                wpiVar.m38489n(2);
                            }
                            if (wpiVar.m38481f()) {
                                i11 = 8;
                                wpiVar.m38489n(8);
                            } else {
                                i11 = 8;
                            }
                            if (iM38482g5 == 0 && wpiVar.m38481f()) {
                                wpiVar.m38489n(i11);
                            }
                            i9 = 3;
                            if (iM38482g3 < 3) {
                                wpiVar.m38488m();
                            }
                        } else {
                            i9 = 3;
                        }
                        if (b == 0 && i8 != i9) {
                            wpiVar.m38488m();
                        }
                        if (b == 2 && (i8 == i9 || wpiVar.m38481f())) {
                            i10 = 6;
                            wpiVar.m38489n(6);
                        } else {
                            i10 = 6;
                        }
                        str = (wpiVar.m38481f() && wpiVar.m38482g(i10) == 1 && wpiVar.m38482g(8) == 1) ? "audio/eac3-joc" : "audio/eac3";
                        i = i19;
                    } else {
                        wpiVar.m38489n(32);
                        int iM38482g8 = wpiVar.m38482g(2);
                        String str2 = iM38482g8 == 3 ? null : "audio/ac3";
                        int iM38482g9 = wpiVar.m38482g(6);
                        i = AbstractC10995y2.f99671e[iM38482g9 / 2] * 1000;
                        int iM39354a = AbstractC10995y2.m39354a(iM38482g8, iM38482g9);
                        wpiVar.m38489n(8);
                        int iM38482g10 = wpiVar.m38482g(3);
                        if ((iM38482g10 & 1) == 0 || iM38482g10 == 1) {
                            i2 = 2;
                        } else {
                            i2 = 2;
                            wpiVar.m38489n(2);
                        }
                        if ((iM38482g10 & 4) != 0) {
                            wpiVar.m38489n(i2);
                        }
                        if (iM38482g10 == i2) {
                            wpiVar.m38489n(i2);
                        }
                        int i21 = iM38482g8 < 3 ? iArr2[iM38482g8] : -1;
                        i3 = iArr[iM38482g10] + (wpiVar.m38481f() ? 1 : 0);
                        iM38482g = iM39354a;
                        i4 = i21;
                        i5 = 1536;
                        str = str2;
                    }
                    C0099b c0099b = this.f96490j;
                    if (c0099b == null || i3 != c0099b.f3677A || i4 != c0099b.f3678B || !eit.m19411a(str, c0099b.f3699n)) {
                        x2a x2aVar = new x2a();
                        x2aVar.f96547a = this.f96484d;
                        x2aVar.f96557k = str;
                        x2aVar.f96570x = i3;
                        x2aVar.f96571y = i4;
                        x2aVar.f96549c = this.f96483c;
                        x2aVar.f96553g = i;
                        if ("audio/ac3".equals(str)) {
                            x2aVar.f96552f = i;
                        }
                        C0099b c0099bM38750a = x2aVar.m38750a();
                        this.f96490j = c0099bM38750a;
                        this.f96485e.mo3984d(c0099bM38750a);
                    }
                    this.f96491k = iM38482g;
                    this.f96489i = (((long) i5) * 1000000) / ((long) this.f96490j.f3678B);
                    xpiVar2.m39108F(0);
                    this.f96485e.mo3981a(xpiVar2, 128, 0);
                    this.f96486f = (byte) 2;
                }
            } else if (b2 == 2) {
                int iMin2 = Math.min(xpiVar.m39110a(), this.f96491k - this.f96487g);
                this.f96485e.mo3981a(xpiVar, iMin2, 0);
                int i22 = this.f96487g + iMin2;
                this.f96487g = i22;
                int i23 = this.f96491k;
                if (i22 == i23) {
                    long j = this.f96492l;
                    if (j != -9223372036854775807L) {
                        this.f96485e.mo3983c(j, 1, i23, 0, null);
                        this.f96492l += this.f96489i;
                    }
                    this.f96486f = (byte) 0;
                }
            }
        }
    }

    @Override // p000.wd8
    /* JADX INFO: renamed from: c */
    public final void mo154c() {
        this.f96486f = (byte) 0;
        this.f96487g = 0;
        this.f96488h = false;
        this.f96492l = -9223372036854775807L;
    }

    @Override // p000.wd8
    /* JADX INFO: renamed from: d */
    public final void mo155d(int i, long j) {
        if (j != -9223372036854775807L) {
            this.f96492l = j;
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
        this.f96484d = fzsVar.f31096e;
        fzsVar.m20955b();
        this.f96485e = i79Var.mo19443i(fzsVar.f31095d, 1);
    }
}
