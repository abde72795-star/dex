package p000;

import androidx.media3.common.C0099b;
import java.util.Arrays;
import java.util.Collections;

/* JADX INFO: renamed from: gr */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class C8207gr implements wd8 {

    /* JADX INFO: renamed from: v */
    public static final byte[] f33273v = {73, 68, 51};

    /* JADX INFO: renamed from: a */
    public final boolean f33274a;

    /* JADX INFO: renamed from: d */
    public final String f33277d;

    /* JADX INFO: renamed from: e */
    public String f33278e;

    /* JADX INFO: renamed from: f */
    public wks f33279f;

    /* JADX INFO: renamed from: g */
    public wks f33280g;

    /* JADX INFO: renamed from: k */
    public boolean f33284k;

    /* JADX INFO: renamed from: l */
    public boolean f33285l;

    /* JADX INFO: renamed from: o */
    public int f33288o;

    /* JADX INFO: renamed from: p */
    public boolean f33289p;

    /* JADX INFO: renamed from: r */
    public int f33291r;

    /* JADX INFO: renamed from: t */
    public wks f33293t;

    /* JADX INFO: renamed from: u */
    public long f33294u;

    /* JADX INFO: renamed from: b */
    public final wpi f33275b = new wpi(new byte[7], 7);

    /* JADX INFO: renamed from: c */
    public final xpi f33276c = new xpi(Arrays.copyOf(f33273v, 10));

    /* JADX INFO: renamed from: h */
    public byte f33281h = 0;

    /* JADX INFO: renamed from: i */
    public int f33282i = 0;

    /* JADX INFO: renamed from: j */
    public short f33283j = 256;

    /* JADX INFO: renamed from: m */
    public int f33286m = -1;

    /* JADX INFO: renamed from: n */
    public int f33287n = -1;

    /* JADX INFO: renamed from: q */
    public long f33290q = -9223372036854775807L;

    /* JADX INFO: renamed from: s */
    public long f33292s = -9223372036854775807L;

    public C8207gr(boolean z, String str) {
        this.f33274a = z;
        this.f33277d = str;
    }

    /* JADX WARN: Code duplicated, block: B:61:0x01e5  */
    @Override // p000.wd8
    /* JADX INFO: renamed from: a */
    public final void mo153a(xpi xpiVar) {
        byte b;
        int i;
        byte b2;
        char c;
        int i2;
        char c2;
        int i3;
        int i4;
        int i5;
        this.f33279f.getClass();
        int i6 = eit.f26828a;
        while (xpiVar.m39110a() > 0) {
            byte b3 = this.f33281h;
            byte b4 = -1;
            xpi xpiVar2 = this.f33276c;
            byte b5 = 3;
            wpi wpiVar = this.f33275b;
            int i7 = 4;
            int i8 = 1;
            int i9 = 0;
            if (b3 == 0) {
                byte[] bArr = xpiVar.f98567a;
                int i10 = xpiVar.f98568b;
                int i11 = xpiVar.f98569c;
                while (true) {
                    if (i10 < i11) {
                        int i12 = i10 + 1;
                        byte b6 = b5;
                        byte b7 = bArr[i10];
                        int i13 = b7 & 255;
                        if (this.f33283j == 512 && ((65280 | (((byte) i13) & 255)) & 65526) == 65520) {
                            if (!this.f33285l) {
                                int i14 = i10 - 1;
                                xpiVar.m39108F(i10);
                                byte[] bArr2 = wpiVar.f95490a;
                                if (xpiVar.m39110a() < i8) {
                                    b = -1;
                                } else {
                                    xpiVar.m39114e(i9, bArr2, i8);
                                    wpiVar.m38487l(i7);
                                    int iM38482g = wpiVar.m38482g(i8);
                                    int i15 = this.f33286m;
                                    if (i15 == -1 || iM38482g == i15) {
                                        if (this.f33287n != -1) {
                                            byte[] bArr3 = wpiVar.f95490a;
                                            if (xpiVar.m39110a() >= i8) {
                                                xpiVar.m39114e(i9, bArr3, i8);
                                                wpiVar.m38487l(2);
                                                i3 = 4;
                                                if (wpiVar.m38482g(4) != this.f33287n) {
                                                    b = -1;
                                                } else {
                                                    xpiVar.m39108F(i12);
                                                }
                                            }
                                        } else {
                                            i3 = 4;
                                        }
                                        byte[] bArr4 = wpiVar.f95490a;
                                        if (xpiVar.m39110a() >= i3) {
                                            xpiVar.m39114e(i9, bArr4, i3);
                                            wpiVar.m38487l(14);
                                            int iM38482g2 = wpiVar.m38482g(13);
                                            if (iM38482g2 < 7) {
                                                b = -1;
                                            } else {
                                                byte[] bArr5 = xpiVar.f98567a;
                                                int i16 = xpiVar.f98569c;
                                                int i17 = i14 + iM38482g2;
                                                if (i17 < i16) {
                                                    byte b8 = bArr5[i17];
                                                    b = -1;
                                                    if (b8 == -1) {
                                                        int i18 = i17 + 1;
                                                        if (i18 != i16) {
                                                            byte b9 = bArr5[i18];
                                                            if (((65280 | (b9 & 255)) & 65526) == 65520 && ((b9 & 8) >> 3) == iM38482g) {
                                                            }
                                                        }
                                                    } else if (b8 == 73 && ((i4 = i17 + 1) == i16 || (bArr5[i4] == 68 && ((i5 = i17 + 2) == i16 || bArr5[i5] == 51)))) {
                                                    }
                                                }
                                            }
                                        }
                                    } else {
                                        b = -1;
                                    }
                                }
                                i = 1;
                            }
                            this.f33288o = (b7 & 8) >> 3;
                            this.f33284k = (b7 & 1) == 0;
                            if (this.f33285l) {
                                this.f33281h = b6;
                                this.f33282i = 0;
                            } else {
                                this.f33281h = (byte) 1;
                                this.f33282i = 0;
                            }
                            xpiVar.m39108F(i12);
                        } else {
                            b = b4;
                            i = i8;
                        }
                        short s = this.f33283j;
                        int i19 = i13 | s;
                        if (i19 == 329) {
                            b2 = 3;
                            c = 256;
                            i2 = 0;
                            c2 = 2;
                            this.f33283j = (short) 768;
                        } else if (i19 == 511) {
                            b2 = 3;
                            c = 256;
                            i2 = 0;
                            c2 = 2;
                            this.f33283j = (short) 512;
                        } else if (i19 == 836) {
                            b2 = 3;
                            c = 256;
                            i2 = 0;
                            c2 = 2;
                            this.f33283j = (short) 1024;
                        } else if (i19 != 1075) {
                            c = 256;
                            if (s != 256) {
                                this.f33283j = (short) 256;
                                b2 = 3;
                                i2 = 0;
                                c2 = 2;
                            } else {
                                b2 = 3;
                                i2 = 0;
                                c2 = 2;
                            }
                            i8 = i;
                            b4 = b;
                            i7 = 4;
                            i9 = i2;
                            b5 = b2;
                        } else {
                            this.f33281h = (byte) 2;
                            this.f33282i = 3;
                            this.f33291r = 0;
                            xpiVar2.m39108F(0);
                            xpiVar.m39108F(i12);
                        }
                        i10 = i12;
                        i8 = i;
                        b4 = b;
                        i7 = 4;
                        i9 = i2;
                        b5 = b2;
                    } else {
                        xpiVar.m39108F(i10);
                    }
                }
            } else if (b3 != 1) {
                if (b3 == 2) {
                    byte[] bArr6 = xpiVar2.f98567a;
                    int iMin = Math.min(xpiVar.m39110a(), 10 - this.f33282i);
                    xpiVar.m39114e(this.f33282i, bArr6, iMin);
                    int i20 = this.f33282i + iMin;
                    this.f33282i = i20;
                    if (i20 == 10) {
                        this.f33280g.mo3981a(xpiVar2, 10, 0);
                        xpiVar2.m39108F(6);
                        wks wksVar = this.f33280g;
                        int iM39129t = xpiVar2.m39129t() + 10;
                        this.f33281h = (byte) 4;
                        this.f33282i = 10;
                        this.f33293t = wksVar;
                        this.f33294u = 0L;
                        this.f33291r = iM39129t;
                    }
                } else if (b3 == 3) {
                    int i21 = this.f33284k ? 7 : 5;
                    byte[] bArr7 = wpiVar.f95490a;
                    int iMin2 = Math.min(xpiVar.m39110a(), i21 - this.f33282i);
                    xpiVar.m39114e(this.f33282i, bArr7, iMin2);
                    int i22 = this.f33282i + iMin2;
                    this.f33282i = i22;
                    if (i22 == i21) {
                        wpiVar.m38487l(0);
                        if (this.f33289p) {
                            wpiVar.m38489n(10);
                        } else {
                            int iM38482g3 = wpiVar.m38482g(2) + 1;
                            if (iM38482g3 != 2) {
                                ice.m23013f("AdtsReader", "Detected audio object type: " + iM38482g3 + ", but assuming AAC LC.");
                                iM38482g3 = 2;
                            }
                            wpiVar.m38489n(5);
                            int iM38482g4 = wpiVar.m38482g(3);
                            int i23 = this.f33287n;
                            byte[] bArr8 = {(byte) (((iM38482g3 << 3) & 248) | ((i23 >> 1) & 7)), (byte) (((iM38482g4 << 3) & 120) | ((i23 << 7) & 128))};
                            C9732k c9732kM28546b = AbstractC10270l.m28546b(new wpi(bArr8, 2), false);
                            x2a x2aVar = new x2a();
                            x2aVar.f96547a = this.f33278e;
                            x2aVar.f96557k = "audio/mp4a-latm";
                            x2aVar.f96554h = c9732kM28546b.f46524c;
                            x2aVar.f96570x = c9732kM28546b.f46523b;
                            x2aVar.f96571y = c9732kM28546b.f46522a;
                            x2aVar.f96559m = Collections.singletonList(bArr8);
                            x2aVar.f96549c = this.f33277d;
                            C0099b c0099bM38750a = x2aVar.m38750a();
                            this.f33290q = 1024000000 / ((long) c0099bM38750a.f3678B);
                            this.f33279f.mo3984d(c0099bM38750a);
                            this.f33289p = true;
                        }
                        wpiVar.m38489n(4);
                        int iM38482g5 = wpiVar.m38482g(13);
                        int i24 = iM38482g5 - 7;
                        if (this.f33284k) {
                            i24 = iM38482g5 - 9;
                        }
                        wks wksVar2 = this.f33279f;
                        long j = this.f33290q;
                        this.f33281h = (byte) 4;
                        this.f33282i = 0;
                        this.f33293t = wksVar2;
                        this.f33294u = j;
                        this.f33291r = i24;
                    }
                } else {
                    if (b3 != 4) {
                        guv.m21674q();
                        return;
                    }
                    int iMin3 = Math.min(xpiVar.m39110a(), this.f33291r - this.f33282i);
                    this.f33293t.mo3981a(xpiVar, iMin3, 0);
                    int i25 = this.f33282i + iMin3;
                    this.f33282i = i25;
                    int i26 = this.f33291r;
                    if (i25 == i26) {
                        long j2 = this.f33292s;
                        if (j2 != -9223372036854775807L) {
                            this.f33293t.mo3983c(j2, 1, i26, 0, null);
                            this.f33292s += this.f33294u;
                        }
                        this.f33281h = (byte) 0;
                        this.f33282i = 0;
                        this.f33283j = (short) 256;
                    }
                }
            } else if (xpiVar.m39110a() != 0) {
                wpiVar.f95490a[0] = xpiVar.f98567a[xpiVar.f98568b];
                wpiVar.m38487l(2);
                int iM38482g6 = wpiVar.m38482g(4);
                int i27 = this.f33287n;
                if (i27 == -1 || iM38482g6 == i27) {
                    if (!this.f33285l) {
                        this.f33285l = true;
                        this.f33286m = this.f33288o;
                        this.f33287n = iM38482g6;
                    }
                    this.f33281h = (byte) 3;
                    this.f33282i = 0;
                } else {
                    this.f33285l = false;
                    this.f33281h = (byte) 0;
                    this.f33282i = 0;
                    this.f33283j = (short) 256;
                }
            }
        }
    }

    @Override // p000.wd8
    /* JADX INFO: renamed from: c */
    public final void mo154c() {
        this.f33292s = -9223372036854775807L;
        this.f33285l = false;
        this.f33281h = (byte) 0;
        this.f33282i = 0;
        this.f33283j = (short) 256;
    }

    @Override // p000.wd8
    /* JADX INFO: renamed from: d */
    public final void mo155d(int i, long j) {
        if (j != -9223372036854775807L) {
            this.f33292s = j;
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
        this.f33278e = fzsVar.f31096e;
        fzsVar.m20955b();
        wks wksVarMo19443i = i79Var.mo19443i(fzsVar.f31095d, 1);
        this.f33279f = wksVarMo19443i;
        this.f33293t = wksVarMo19443i;
        if (!this.f33274a) {
            this.f33280g = new t28();
            return;
        }
        fzsVar.m20954a();
        fzsVar.m20955b();
        wks wksVarMo19443i2 = i79Var.mo19443i(fzsVar.f31095d, 5);
        this.f33280g = wksVarMo19443i2;
        x2a x2aVar = new x2a();
        fzsVar.m20955b();
        x2aVar.f96547a = fzsVar.f31096e;
        x2aVar.f96557k = "application/id3";
        wksVarMo19443i2.mo3984d(x2aVar.m38750a());
    }
}
