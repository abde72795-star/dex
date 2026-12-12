package p000;

import androidx.media3.common.C0099b;
import java.util.Arrays;
import kotlin.KotlinVersion;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class o28 implements wd8 {

    /* JADX INFO: renamed from: a */
    public xpi f65159a;

    /* JADX INFO: renamed from: b */
    public String f65160b;

    /* JADX INFO: renamed from: c */
    public String f65161c;

    /* JADX INFO: renamed from: d */
    public wks f65162d;

    /* JADX INFO: renamed from: e */
    public byte f65163e;

    /* JADX INFO: renamed from: f */
    public int f65164f;

    /* JADX INFO: renamed from: g */
    public int f65165g;

    /* JADX INFO: renamed from: h */
    public long f65166h;

    /* JADX INFO: renamed from: i */
    public C0099b f65167i;

    /* JADX INFO: renamed from: j */
    public int f65168j;

    /* JADX INFO: renamed from: k */
    public long f65169k;

    /* JADX WARN: Code duplicated, block: B:66:0x0233  */
    /* JADX WARN: Code duplicated, block: B:69:0x023b  */
    /* JADX WARN: Code duplicated, block: B:71:0x023e  */
    /* JADX WARN: Code duplicated, block: B:73:0x0242  */
    /* JADX WARN: Code duplicated, block: B:75:0x0258  */
    /* JADX WARN: Code duplicated, block: B:77:0x026c  */
    /* JADX WARN: Code duplicated, block: B:78:0x027a  */
    @Override // p000.wd8
    /* JADX INFO: renamed from: a */
    public final void mo153a(xpi xpiVar) {
        int i;
        int i2;
        int i3;
        byte b;
        int i4;
        int i5;
        int i6;
        int i7;
        byte b2;
        int i8;
        byte b3;
        int i9;
        wpi wpiVar;
        byte[] bArr;
        xpi xpiVar2 = this.f65159a;
        pb1.m32917e(this.f65162d);
        while (xpiVar.m39110a() > 0) {
            byte b4 = this.f65163e;
            int i10 = 8;
            int i11 = 2;
            if (b4 == 0) {
                while (xpiVar.m39110a() > 0) {
                    int i12 = this.f65165g << 8;
                    this.f65165g = i12;
                    int iM39130u = i12 | xpiVar.m39130u();
                    this.f65165g = iM39130u;
                    if (iM39130u == 2147385345 || iM39130u == -25230976 || iM39130u == 536864768 || iM39130u == -14745368) {
                        byte[] bArr2 = xpiVar2.f98567a;
                        bArr2[0] = (byte) ((iM39130u >> 24) & KotlinVersion.MAX_COMPONENT_VALUE);
                        bArr2[1] = (byte) ((iM39130u >> 16) & KotlinVersion.MAX_COMPONENT_VALUE);
                        bArr2[2] = (byte) ((iM39130u >> 8) & KotlinVersion.MAX_COMPONENT_VALUE);
                        bArr2[3] = (byte) (iM39130u & KotlinVersion.MAX_COMPONENT_VALUE);
                        this.f65164f = 4;
                        this.f65165g = 0;
                        this.f65163e = (byte) 1;
                        break;
                    }
                }
            } else if (b4 == 1) {
                byte[] bArr3 = xpiVar2.f98567a;
                int iMin = Math.min(xpiVar.m39110a(), 18 - this.f65164f);
                xpiVar.m39114e(this.f65164f, bArr3, iMin);
                int i13 = this.f65164f + iMin;
                this.f65164f = i13;
                if (i13 == 18) {
                    byte[] bArr4 = xpiVar2.f98567a;
                    if (this.f65167i == null) {
                        String str = this.f65161c;
                        i2 = 0;
                        String str2 = this.f65160b;
                        if (bArr4[0] == 127) {
                            wpiVar = new wpi(bArr4, bArr4.length);
                            i = 8;
                            i9 = 2;
                        } else {
                            byte[] bArrCopyOf = Arrays.copyOf(bArr4, bArr4.length);
                            byte b5 = bArrCopyOf[0];
                            if (b5 == -2 || b5 == -1) {
                                for (int i14 = 0; i14 < bArrCopyOf.length - 1; i14 += 2) {
                                    byte b6 = bArrCopyOf[i14];
                                    int i15 = i14 + 1;
                                    bArrCopyOf[i14] = bArrCopyOf[i15];
                                    bArrCopyOf[i15] = b6;
                                }
                            }
                            wpi wpiVar2 = new wpi(bArrCopyOf, bArrCopyOf.length);
                            if (bArrCopyOf[0] == 31) {
                                wpi wpiVar3 = new wpi(bArrCopyOf, bArrCopyOf.length);
                                while (wpiVar3.m38477b() >= 16) {
                                    wpiVar3.m38489n(i11);
                                    int iM38482g = wpiVar3.m38482g(14) & 16383;
                                    int iMin2 = Math.min(8 - wpiVar2.f95492c, 14);
                                    int i16 = i11;
                                    int i17 = wpiVar2.f95492c;
                                    int i18 = (8 - i17) - iMin2;
                                    byte[] bArr5 = wpiVar2.f95490a;
                                    int i19 = wpiVar2.f95491b;
                                    byte b7 = (byte) (bArr5[i19] & ((65280 >> i17) | ((1 << i18) - 1)));
                                    bArr5[i19] = b7;
                                    int i20 = 14 - iMin2;
                                    bArr5[i19] = (byte) (b7 | ((iM38482g >>> i20) << i18));
                                    int i21 = i19 + 1;
                                    while (true) {
                                        bArr = wpiVar2.f95490a;
                                        if (i20 > i10) {
                                            bArr[i21] = (byte) (iM38482g >>> (i20 - 8));
                                            i20 -= 8;
                                            i21++;
                                            i10 = i10;
                                        }
                                    }
                                    int i22 = i10;
                                    int i23 = 8 - i20;
                                    byte b8 = (byte) (bArr[i21] & ((1 << i23) - 1));
                                    bArr[i21] = b8;
                                    bArr[i21] = (byte) (((iM38482g & ((1 << i20) - 1)) << i23) | b8);
                                    wpiVar2.m38489n(14);
                                    wpiVar2.m38476a();
                                    i11 = i16;
                                    i10 = i22;
                                }
                            }
                            i = i10;
                            i9 = i11;
                            wpiVar2.m38485j(bArrCopyOf.length, bArrCopyOf);
                            wpiVar = wpiVar2;
                        }
                        wpiVar.m38489n(60);
                        int i24 = p28.f70736a[wpiVar.m38482g(6)];
                        int i25 = p28.f70737b[wpiVar.m38482g(4)];
                        int iM38482g2 = wpiVar.m38482g(5);
                        int i26 = iM38482g2 >= 29 ? -1 : (p28.f70738c[iM38482g2] * 1000) / 2;
                        wpiVar.m38489n(10);
                        int i27 = i24 + (wpiVar.m38482g(i9) > 0 ? 1 : 0);
                        x2a x2aVar = new x2a();
                        x2aVar.f96547a = str;
                        x2aVar.f96557k = "audio/vnd.dts";
                        x2aVar.f96552f = i26;
                        x2aVar.f96570x = i27;
                        x2aVar.f96571y = i25;
                        x2aVar.f96560n = null;
                        x2aVar.f96549c = str2;
                        C0099b c0099bM38750a = x2aVar.m38750a();
                        this.f65167i = c0099bM38750a;
                        this.f65162d.mo3984d(c0099bM38750a);
                    } else {
                        i = 8;
                        i2 = 0;
                    }
                    byte b9 = bArr4[i2];
                    if (b9 != -2) {
                        if (b9 == -1) {
                            i8 = ((bArr4[7] & 3) << 12) | ((bArr4[6] & 255) << 4);
                            b3 = bArr4[9];
                        } else if (b9 != 31) {
                            i3 = ((bArr4[5] & 3) << 12) | ((bArr4[6] & 255) << 4);
                            b = bArr4[7];
                        } else {
                            i8 = ((bArr4[6] & 3) << 12) | ((bArr4[7] & 255) << 4);
                            b3 = bArr4[i];
                        }
                        i5 = (i8 | ((b3 & 60) >> 2)) + 1;
                        i4 = 1;
                        if (i4 != 0) {
                            i5 = (i5 * 16) / 14;
                        }
                        this.f65168j = i5;
                        if (b9 != -2) {
                            if (b9 != -1) {
                                i6 = (bArr4[4] & 7) << 4;
                                b2 = bArr4[7];
                            } else if (b9 != 31) {
                                i6 = (bArr4[4] & 1) << 6;
                                i7 = bArr4[5] & 252;
                            } else {
                                i6 = (bArr4[5] & 7) << 4;
                                b2 = bArr4[6];
                            }
                            i7 = b2 & 60;
                        } else {
                            i6 = (bArr4[5] & 1) << 6;
                            i7 = bArr4[4] & 252;
                        }
                        this.f65166h = (int) ((((long) ((((i7 >> 2) | i6) + 1) * 32)) * 1000000) / ((long) this.f65167i.f3678B));
                        int i28 = i2;
                        xpiVar2.m39108F(i28);
                        this.f65162d.mo3981a(xpiVar2, 18, i28);
                        this.f65163e = (byte) 2;
                    } else {
                        i3 = ((bArr4[4] & 3) << 12) | ((bArr4[7] & 255) << 4);
                        b = bArr4[6];
                    }
                    i5 = (i3 | ((b & 240) >> 4)) + 1;
                    i4 = i2;
                    if (i4 != 0) {
                        i5 = (i5 * 16) / 14;
                    }
                    this.f65168j = i5;
                    if (b9 != -2) {
                        if (b9 != -1) {
                            i6 = (bArr4[4] & 7) << 4;
                            b2 = bArr4[7];
                        } else if (b9 != 31) {
                            i6 = (bArr4[4] & 1) << 6;
                            i7 = bArr4[5] & 252;
                        } else {
                            i6 = (bArr4[5] & 7) << 4;
                            b2 = bArr4[6];
                        }
                        i7 = b2 & 60;
                    } else {
                        i6 = (bArr4[5] & 1) << 6;
                        i7 = bArr4[4] & 252;
                    }
                    this.f65166h = (int) ((((long) ((((i7 >> 2) | i6) + 1) * 32)) * 1000000) / ((long) this.f65167i.f3678B));
                    int i29 = i2;
                    xpiVar2.m39108F(i29);
                    this.f65162d.mo3981a(xpiVar2, 18, i29);
                    this.f65163e = (byte) 2;
                }
            } else {
                if (b4 != 2) {
                    guv.m21674q();
                    return;
                }
                int iMin3 = Math.min(xpiVar.m39110a(), this.f65168j - this.f65164f);
                this.f65162d.mo3981a(xpiVar, iMin3, 0);
                int i30 = this.f65164f + iMin3;
                this.f65164f = i30;
                int i31 = this.f65168j;
                if (i30 == i31) {
                    long j = this.f65169k;
                    if (j != -9223372036854775807L) {
                        this.f65162d.mo3983c(j, 1, i31, 0, null);
                        this.f65169k += this.f65166h;
                    }
                    this.f65163e = (byte) 0;
                }
            }
        }
    }

    @Override // p000.wd8
    /* JADX INFO: renamed from: c */
    public final void mo154c() {
        this.f65163e = (byte) 0;
        this.f65164f = 0;
        this.f65165g = 0;
        this.f65169k = -9223372036854775807L;
    }

    @Override // p000.wd8
    /* JADX INFO: renamed from: d */
    public final void mo155d(int i, long j) {
        if (j != -9223372036854775807L) {
            this.f65169k = j;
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
        this.f65161c = fzsVar.f31096e;
        fzsVar.m20955b();
        this.f65162d = i79Var.mo19443i(fzsVar.f31095d, 1);
    }
}
