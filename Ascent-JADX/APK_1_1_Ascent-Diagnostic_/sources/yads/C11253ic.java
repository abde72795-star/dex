package yads;

import java.util.Arrays;
import java.util.Collections;
import kotlin.p037io.ConstantsKt;
import p000.guv;

/* JADX INFO: renamed from: yads.ic */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class C11253ic implements q02 {

    /* JADX INFO: renamed from: v */
    public static final byte[] f105857v = {73, 68, 51};

    /* JADX INFO: renamed from: a */
    public final boolean f105858a;

    /* JADX INFO: renamed from: d */
    public final String f105861d;

    /* JADX INFO: renamed from: e */
    public String f105862e;

    /* JADX INFO: renamed from: f */
    public ok5 f105863f;

    /* JADX INFO: renamed from: g */
    public ok5 f105864g;

    /* JADX INFO: renamed from: k */
    public boolean f105868k;

    /* JADX INFO: renamed from: l */
    public boolean f105869l;

    /* JADX INFO: renamed from: o */
    public int f105872o;

    /* JADX INFO: renamed from: p */
    public boolean f105873p;

    /* JADX INFO: renamed from: r */
    public int f105875r;

    /* JADX INFO: renamed from: t */
    public ok5 f105877t;

    /* JADX INFO: renamed from: u */
    public long f105878u;

    /* JADX INFO: renamed from: b */
    public final eb4 f105859b = new eb4(new byte[7]);

    /* JADX INFO: renamed from: c */
    public final fb4 f105860c = new fb4(Arrays.copyOf(f105857v, 10));

    /* JADX INFO: renamed from: h */
    public int f105865h = 0;

    /* JADX INFO: renamed from: i */
    public int f105866i = 0;

    /* JADX INFO: renamed from: j */
    public int f105867j = 256;

    /* JADX INFO: renamed from: m */
    public int f105870m = -1;

    /* JADX INFO: renamed from: n */
    public int f105871n = -1;

    /* JADX INFO: renamed from: q */
    public long f105874q = -9223372036854775807L;

    /* JADX INFO: renamed from: s */
    public long f105876s = -9223372036854775807L;

    public C11253ic(String str, boolean z) {
        this.f105858a = z;
        this.f105861d = str;
    }

    @Override // yads.q02
    /* JADX INFO: renamed from: a */
    public final void mo39877a() {
        this.f105876s = -9223372036854775807L;
        this.f105869l = false;
        this.f105865h = 0;
        this.f105866i = 0;
        this.f105867j = 256;
    }

    @Override // yads.q02
    /* JADX INFO: renamed from: a */
    public final void mo39878a(int i, long j) {
        if (j != -9223372036854775807L) {
            this.f105876s = j;
        }
    }

    /* JADX WARN: Code duplicated, block: B:118:0x02c2  */
    /* JADX WARN: Code duplicated, block: B:120:0x02c6  */
    /* JADX WARN: Code duplicated, block: B:122:0x02ca  */
    /* JADX WARN: Code duplicated, block: B:124:0x02ce  */
    /* JADX WARN: Code duplicated, block: B:155:0x0298 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:156:0x0298 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:157:0x0298 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:162:0x02e0 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:176:0x0304 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:177:0x02fb A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:178:0x02f2 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:179:0x02dd A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:180:0x02d2 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:60:0x01f2  */
    /* JADX WARN: Code duplicated, block: B:72:0x022e  */
    /* JADX WARN: Code duplicated, block: B:77:0x0240  */
    /* JADX WARN: Code duplicated, block: B:80:0x0256  */
    /* JADX WARN: Code duplicated, block: B:83:0x025e  */
    /* JADX WARN: Code duplicated, block: B:85:0x0263  */
    /* JADX WARN: Code duplicated, block: B:88:0x0268  */
    /* JADX WARN: Code duplicated, block: B:93:0x027c  */
    @Override // yads.q02
    /* JADX INFO: renamed from: a */
    public final void mo39879a(fb4 fb4Var) throws ob4 {
        int i;
        int i2;
        int i3;
        char c;
        byte[] bArr;
        int iM40738a;
        byte[] bArr2;
        int i4;
        int i5;
        byte b;
        int i6;
        int i7;
        int i8;
        byte b2;
        this.f105863f.getClass();
        int i9 = nq5.f109872a;
        while (true) {
            int i10 = fb4Var.f103831c;
            int i11 = fb4Var.f103830b;
            int i12 = i10 - i11;
            if (i12 <= 0) {
                return;
            }
            int i13 = this.f105865h;
            int i14 = -1;
            int i15 = 4;
            int i16 = 3;
            if (i13 == 0) {
                byte[] bArr3 = fb4Var.f103829a;
                while (true) {
                    if (i11 < i10) {
                        int i17 = i11 + 1;
                        byte b3 = bArr3[i11];
                        int i18 = b3 & 255;
                        int i19 = i16;
                        if (this.f105867j == 512 && (((((byte) i18) & 255) | 65280) & 65526) == 65520) {
                            if (!this.f105869l) {
                                int i20 = i11 - 1;
                                fb4Var.m40936e(i11);
                                byte[] bArr4 = this.f105859b.f103318a;
                                if (fb4Var.f103831c - fb4Var.f103830b < 1) {
                                    i14 = i14;
                                } else {
                                    fb4Var.m40928a(bArr4, 0, 1);
                                    this.f105859b.m40743b(i15);
                                    int iM40738a2 = this.f105859b.m40738a(1);
                                    int i21 = this.f105870m;
                                    if (i21 != i14 && iM40738a2 != i21) {
                                        i14 = i14;
                                    } else if (this.f105871n != i14) {
                                        byte[] bArr5 = this.f105859b.f103318a;
                                        if (fb4Var.f103831c - fb4Var.f103830b >= 1) {
                                            fb4Var.m40928a(bArr5, 0, 1);
                                            this.f105859b.m40743b(2);
                                            if (this.f105859b.m40738a(i15) != this.f105871n) {
                                                i14 = -1;
                                            } else {
                                                fb4Var.m40936e(i17);
                                                bArr = this.f105859b.f103318a;
                                                if (fb4Var.f103831c - fb4Var.f103830b < i15) {
                                                    fb4Var.m40928a(bArr, 0, i15);
                                                    this.f105859b.m40743b(14);
                                                    iM40738a = this.f105859b.m40738a(13);
                                                    if (iM40738a < 7) {
                                                        i14 = -1;
                                                    } else {
                                                        bArr2 = fb4Var.f103829a;
                                                        i4 = fb4Var.f103831c;
                                                        i5 = i20 + iM40738a;
                                                        if (i5 >= i4) {
                                                            b = bArr2[i5];
                                                            i14 = -1;
                                                            if (b == -1) {
                                                                i8 = i5 + 1;
                                                                if (i8 == i4) {
                                                                    b2 = bArr2[i8];
                                                                    if ((((b2 & 255) | 65280) & 65526) == 65520 || ((b2 & 8) >> 3) != iM40738a2) {
                                                                    }
                                                                }
                                                            } else if (b == 73 && ((i6 = i5 + 1) == i4 || (bArr2[i6] == 68 && ((i7 = i5 + 2) == i4 || bArr2[i7] == 51)))) {
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    } else {
                                        bArr = this.f105859b.f103318a;
                                        if (fb4Var.f103831c - fb4Var.f103830b < i15) {
                                            fb4Var.m40928a(bArr, 0, i15);
                                            this.f105859b.m40743b(14);
                                            iM40738a = this.f105859b.m40738a(13);
                                            if (iM40738a < 7) {
                                                i14 = -1;
                                            } else {
                                                bArr2 = fb4Var.f103829a;
                                                i4 = fb4Var.f103831c;
                                                i5 = i20 + iM40738a;
                                                if (i5 >= i4) {
                                                    b = bArr2[i5];
                                                    i14 = -1;
                                                    if (b == -1) {
                                                        i8 = i5 + 1;
                                                        if (i8 == i4) {
                                                            b2 = bArr2[i8];
                                                            if ((((b2 & 255) | 65280) & 65526) == 65520) {
                                                            }
                                                        }
                                                    } else if (b == 73) {
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                                i = this.f105867j;
                                i2 = i18 | i;
                                if (i2 != 329) {
                                    i3 = 3;
                                    c = 2;
                                    this.f105867j = 768;
                                } else if (i2 != 511) {
                                    i3 = 3;
                                    c = 2;
                                    this.f105867j = ConstantsKt.MINIMUM_BLOCK_SIZE;
                                } else if (i2 != 836) {
                                    i3 = 3;
                                    c = 2;
                                    this.f105867j = 1024;
                                } else if (i2 != 1075) {
                                    this.f105865h = 2;
                                    this.f105866i = 3;
                                    this.f105875r = 0;
                                    this.f105860c.m40936e(0);
                                    fb4Var.m40936e(i17);
                                } else if (i != 256) {
                                    this.f105867j = 256;
                                    i15 = 4;
                                    i16 = 3;
                                } else {
                                    i3 = 3;
                                    c = 2;
                                }
                                i11 = i17;
                                i16 = i3;
                                i15 = 4;
                            }
                            this.f105872o = (b3 & 8) >> 3;
                            this.f105868k = (b3 & 1) == 0;
                            if (this.f105869l) {
                                this.f105865h = i19;
                                this.f105866i = 0;
                            } else {
                                this.f105865h = 1;
                                this.f105866i = 0;
                            }
                            fb4Var.m40936e(i17);
                        } else {
                            i14 = i14;
                            i = this.f105867j;
                            i2 = i18 | i;
                            if (i2 != 329) {
                                i3 = 3;
                                c = 2;
                                this.f105867j = 768;
                            } else if (i2 != 511) {
                                i3 = 3;
                                c = 2;
                                this.f105867j = ConstantsKt.MINIMUM_BLOCK_SIZE;
                            } else if (i2 != 836) {
                                i3 = 3;
                                c = 2;
                                this.f105867j = 1024;
                            } else if (i2 != 1075) {
                                this.f105865h = 2;
                                this.f105866i = 3;
                                this.f105875r = 0;
                                this.f105860c.m40936e(0);
                                fb4Var.m40936e(i17);
                            } else if (i != 256) {
                                this.f105867j = 256;
                                i15 = 4;
                                i16 = 3;
                            } else {
                                i3 = 3;
                                c = 2;
                            }
                            i11 = i17;
                            i16 = i3;
                            i15 = 4;
                        }
                    } else {
                        fb4Var.m40936e(i11);
                    }
                }
            } else if (i13 != 1) {
                if (i13 == 2) {
                    byte[] bArr6 = this.f105860c.f103829a;
                    int iMin = Math.min(i12, 10 - this.f105866i);
                    fb4Var.m40928a(bArr6, this.f105866i, iMin);
                    int i22 = this.f105866i + iMin;
                    this.f105866i = i22;
                    if (i22 == 10) {
                        this.f105864g.mo42998a(10, this.f105860c);
                        this.f105860c.m40936e(6);
                        ok5 ok5Var = this.f105864g;
                        int iM40941j = this.f105860c.m40941j() + 10;
                        this.f105865h = 4;
                        this.f105866i = 10;
                        this.f105877t = ok5Var;
                        this.f105878u = 0L;
                        this.f105875r = iM40941j;
                    }
                } else if (i13 == 3) {
                    int i23 = this.f105868k ? 7 : 5;
                    byte[] bArr7 = this.f105859b.f103318a;
                    int iMin2 = Math.min(i12, i23 - this.f105866i);
                    fb4Var.m40928a(bArr7, this.f105866i, iMin2);
                    int i24 = this.f105866i + iMin2;
                    this.f105866i = i24;
                    if (i24 == i23) {
                        this.f105859b.m40743b(0);
                        boolean z = this.f105873p;
                        eb4 eb4Var = this.f105859b;
                        if (z) {
                            eb4Var.m40746c(10);
                        } else {
                            int iM40738a3 = eb4Var.m40738a(2) + 1;
                            if (iM40738a3 != 2) {
                                kd3.m42186d("AdtsReader", "Detected audio object type: " + iM40738a3 + ", but assuming AAC LC.");
                                iM40738a3 = 2;
                            }
                            this.f105859b.m40746c(5);
                            int iM40738a4 = this.f105859b.m40738a(3);
                            int i25 = this.f105871n;
                            byte[] bArr8 = {(byte) (((iM40738a3 << 3) & 248) | ((i25 >> 1) & 7)), (byte) (((iM40738a4 << 3) & 120) | ((i25 << 7) & 128))};
                            C11150f c11150fM41054a = AbstractC11178g.m41054a(new eb4(bArr8), false);
                            gc2 gc2Var = new gc2();
                            gc2Var.f104493a = this.f105862e;
                            gc2Var.f104503k = "audio/mp4a-latm";
                            gc2Var.f104500h = c11150fM41054a.f103650c;
                            gc2Var.f104516x = c11150fM41054a.f103649b;
                            gc2Var.f104517y = c11150fM41054a.f103648a;
                            gc2Var.f104505m = Collections.singletonList(bArr8);
                            gc2Var.f104495c = this.f105861d;
                            hc2 hc2Var = new hc2(gc2Var);
                            this.f105874q = 1024000000 / ((long) hc2Var.f105213B);
                            this.f105863f.mo43000a(hc2Var);
                            this.f105873p = true;
                        }
                        this.f105859b.m40746c(4);
                        int iM40738a5 = this.f105859b.m40738a(13);
                        int i26 = iM40738a5 - 7;
                        if (this.f105868k) {
                            i26 = iM40738a5 - 9;
                        }
                        ok5 ok5Var2 = this.f105863f;
                        long j = this.f105874q;
                        this.f105865h = 4;
                        this.f105866i = 0;
                        this.f105877t = ok5Var2;
                        this.f105878u = j;
                        this.f105875r = i26;
                    }
                } else {
                    if (i13 != 4) {
                        guv.m21674q();
                        return;
                    }
                    int iMin3 = Math.min(i12, this.f105875r - this.f105866i);
                    this.f105877t.mo42998a(iMin3, fb4Var);
                    int i27 = this.f105866i + iMin3;
                    this.f105866i = i27;
                    int i28 = this.f105875r;
                    if (i27 == i28) {
                        long j2 = this.f105876s;
                        if (j2 != -9223372036854775807L) {
                            this.f105877t.mo42999a(j2, 1, i28, 0, null);
                            this.f105876s += this.f105878u;
                        }
                        this.f105865h = 0;
                        this.f105866i = 0;
                        this.f105867j = 256;
                    }
                }
            } else if (i12 != 0) {
                eb4 eb4Var2 = this.f105859b;
                eb4Var2.f103318a[0] = fb4Var.f103829a[i11];
                eb4Var2.m40743b(2);
                int iM40738a6 = this.f105859b.m40738a(4);
                int i29 = this.f105871n;
                if (i29 == -1 || iM40738a6 == i29) {
                    if (!this.f105869l) {
                        this.f105869l = true;
                        this.f105870m = this.f105872o;
                        this.f105871n = iM40738a6;
                    }
                    this.f105865h = 3;
                    this.f105866i = 0;
                } else {
                    this.f105869l = false;
                    this.f105865h = 0;
                    this.f105866i = 0;
                    this.f105867j = 256;
                }
            }
        }
    }

    @Override // yads.q02
    /* JADX INFO: renamed from: a */
    public final void mo39880a(q62 q62Var, an5 an5Var) {
        an5Var.m39710a();
        an5Var.m39711b();
        this.f105862e = an5Var.f100684e;
        an5Var.m39711b();
        ok5 ok5VarMo41597a = q62Var.mo41597a(an5Var.f100683d, 1);
        this.f105863f = ok5VarMo41597a;
        this.f105877t = ok5VarMo41597a;
        if (!this.f105858a) {
            this.f105864g = new tz1();
            return;
        }
        an5Var.m39710a();
        an5Var.m39711b();
        ok5 ok5VarMo41597a2 = q62Var.mo41597a(an5Var.f100683d, 5);
        this.f105864g = ok5VarMo41597a2;
        gc2 gc2Var = new gc2();
        an5Var.m39711b();
        gc2Var.f104493a = an5Var.f100684e;
        gc2Var.f104503k = "application/id3";
        ok5VarMo41597a2.mo43000a(new hc2(gc2Var));
    }

    @Override // yads.q02
    /* JADX INFO: renamed from: b */
    public final void mo39881b() {
    }
}
