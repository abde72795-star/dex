package p000;

import java.util.Arrays;
import java.util.Collections;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class twa implements wd8 {

    /* JADX INFO: renamed from: l */
    public static final float[] f87472l = {1.0f, 1.0f, 1.0909091f, 0.90909094f, 1.4545455f, 1.2121212f, 1.0f};

    /* JADX INFO: renamed from: a */
    public lgt f87473a;

    /* JADX INFO: renamed from: b */
    public xpi f87474b;

    /* JADX INFO: renamed from: c */
    public boolean[] f87475c;

    /* JADX INFO: renamed from: d */
    public rwa f87476d;

    /* JADX INFO: renamed from: e */
    public hlg f87477e;

    /* JADX INFO: renamed from: f */
    public swa f87478f;

    /* JADX INFO: renamed from: g */
    public long f87479g;

    /* JADX INFO: renamed from: h */
    public String f87480h;

    /* JADX INFO: renamed from: i */
    public wks f87481i;

    /* JADX INFO: renamed from: j */
    public boolean f87482j;

    /* JADX INFO: renamed from: k */
    public long f87483k;

    /* JADX WARN: Code duplicated, block: B:97:0x0231  */
    @Override // p000.wd8
    /* JADX INFO: renamed from: a */
    public final void mo153a(xpi xpiVar) {
        int i;
        int i2;
        boolean z;
        int i3;
        int i4;
        float f;
        xpi xpiVar2 = xpiVar;
        xpi xpiVar3 = this.f87474b;
        rwa rwaVar = this.f87476d;
        hlg hlgVar = this.f87477e;
        pb1.m32917e(this.f87478f);
        pb1.m32917e(this.f87481i);
        int i5 = xpiVar2.f98568b;
        int i6 = xpiVar2.f98569c;
        byte[] bArr = xpiVar2.f98567a;
        this.f87479g += (long) xpiVar2.m39110a();
        this.f87481i.mo3981a(xpiVar2, xpiVar2.m39110a(), 0);
        while (true) {
            int iM29075b = llg.m29075b(bArr, i5, i6, this.f87475c);
            if (iM29075b == i6) {
                if (!this.f87482j) {
                    rwaVar.m34819a(i5, bArr, i6);
                }
                this.f87478f.m35575a(i5, bArr, i6);
                if (hlgVar != null) {
                    hlgVar.m22365a(i5, bArr, i6);
                    return;
                }
                return;
            }
            int i7 = iM29075b + 3;
            byte b = xpiVar2.f98567a[i7];
            int i8 = b & 255;
            int i9 = iM29075b - i5;
            if (this.f87482j) {
                i = i6;
                i2 = i7;
            } else {
                if (i9 > 0) {
                    rwaVar.m34819a(i5, bArr, iM29075b);
                }
                int i10 = i9 < 0 ? -i9 : 0;
                byte b2 = rwaVar.f79368b;
                if (b2 != 0) {
                    i = i6;
                    i2 = i7;
                    if (b2 == 1) {
                        i4 = 0;
                        if (i8 != 181) {
                            ice.m23013f("H263Reader", "Unexpected start code value");
                            rwaVar.f79367a = false;
                            rwaVar.f79369c = 0;
                            rwaVar.f79368b = (byte) 0;
                        } else {
                            rwaVar.f79368b = (byte) 2;
                        }
                    } else if (b2 != 2) {
                        int i11 = i10;
                        if (b2 != 3) {
                            if (b2 != 4) {
                                guv.m21674q();
                                return;
                            }
                            if (i8 == 179 || i8 == 181) {
                                rwaVar.f79369c -= i11;
                                rwaVar.f79367a = false;
                                wks wksVar = this.f87481i;
                                int i12 = rwaVar.f79370d;
                                String str = this.f87480h;
                                str.getClass();
                                byte[] bArrCopyOf = Arrays.copyOf(rwaVar.f79371e, rwaVar.f79369c);
                                wpi wpiVar = new wpi(bArrCopyOf, bArrCopyOf.length);
                                wpiVar.m38490o(i12);
                                wpiVar.m38490o(4);
                                wpiVar.m38488m();
                                wpiVar.m38489n(8);
                                if (wpiVar.m38481f()) {
                                    wpiVar.m38489n(4);
                                    wpiVar.m38489n(3);
                                }
                                int iM38482g = wpiVar.m38482g(4);
                                if (iM38482g == 15) {
                                    int iM38482g2 = wpiVar.m38482g(8);
                                    int iM38482g3 = wpiVar.m38482g(8);
                                    if (iM38482g3 == 0) {
                                        ice.m23013f("H263Reader", "Invalid aspect ratio");
                                        f = 1.0f;
                                    } else {
                                        f = iM38482g2 / iM38482g3;
                                    }
                                } else if (iM38482g < 7) {
                                    f = f87472l[iM38482g];
                                } else {
                                    ice.m23013f("H263Reader", "Invalid aspect ratio");
                                    f = 1.0f;
                                }
                                if (wpiVar.m38481f()) {
                                    wpiVar.m38489n(2);
                                    wpiVar.m38489n(1);
                                    if (wpiVar.m38481f()) {
                                        wpiVar.m38489n(15);
                                        wpiVar.m38488m();
                                        wpiVar.m38489n(15);
                                        wpiVar.m38488m();
                                        wpiVar.m38489n(15);
                                        wpiVar.m38488m();
                                        wpiVar.m38489n(3);
                                        wpiVar.m38489n(11);
                                        wpiVar.m38488m();
                                        wpiVar.m38489n(15);
                                        wpiVar.m38488m();
                                    }
                                }
                                if (wpiVar.m38482g(2) != 0) {
                                    ice.m23013f("H263Reader", "Unhandled video object layer shape");
                                }
                                wpiVar.m38488m();
                                int iM38482g4 = wpiVar.m38482g(16);
                                wpiVar.m38488m();
                                if (wpiVar.m38481f()) {
                                    if (iM38482g4 == 0) {
                                        ice.m23013f("H263Reader", "Invalid vop_increment_time_resolution");
                                    } else {
                                        int i13 = 0;
                                        for (int i14 = iM38482g4 - 1; i14 > 0; i14 >>= 1) {
                                            i13++;
                                        }
                                        wpiVar.m38489n(i13);
                                    }
                                }
                                wpiVar.m38488m();
                                int iM38482g5 = wpiVar.m38482g(13);
                                wpiVar.m38488m();
                                int iM38482g6 = wpiVar.m38482g(13);
                                wpiVar.m38488m();
                                wpiVar.m38488m();
                                x2a x2aVar = new x2a();
                                x2aVar.f96547a = str;
                                x2aVar.f96557k = "video/mp4v-es";
                                x2aVar.f96562p = iM38482g5;
                                x2aVar.f96563q = iM38482g6;
                                x2aVar.f96566t = f;
                                x2aVar.f96559m = Collections.singletonList(bArrCopyOf);
                                wksVar.mo3984d(x2aVar.m38750a());
                                this.f87482j = true;
                            } else {
                                i4 = 0;
                            }
                        } else if ((b & 240) != 32) {
                            ice.m23013f("H263Reader", "Unexpected start code value");
                            i4 = 0;
                            rwaVar.f79367a = false;
                            rwaVar.f79369c = 0;
                            rwaVar.f79368b = (byte) 0;
                        } else {
                            i4 = 0;
                            rwaVar.f79370d = rwaVar.f79369c;
                            rwaVar.f79368b = (byte) 4;
                        }
                    } else {
                        i4 = 0;
                        if (i8 > 31) {
                            ice.m23013f("H263Reader", "Unexpected start code value");
                            rwaVar.f79367a = false;
                            rwaVar.f79369c = 0;
                            rwaVar.f79368b = (byte) 0;
                        } else {
                            rwaVar.f79368b = (byte) 3;
                        }
                    }
                } else {
                    i = i6;
                    i2 = i7;
                    i4 = 0;
                    if (i8 == 176) {
                        rwaVar.f79368b = (byte) 1;
                        rwaVar.f79367a = true;
                    }
                }
                rwaVar.m34819a(i4, rwa.f79366f, 3);
            }
            this.f87478f.m35575a(i5, bArr, iM29075b);
            if (hlgVar == null) {
                xpiVar2 = xpiVar;
                z = true;
            } else {
                if (i9 > 0) {
                    hlgVar.m22365a(i5, bArr, iM29075b);
                    i3 = 0;
                } else {
                    i3 = -i9;
                }
                if (hlgVar.m22366b(i3)) {
                    int iM29079f = llg.m29079f(hlgVar.f35550e, hlgVar.f35549d);
                    int i15 = eit.f26828a;
                    xpiVar3.m39106D(iM29079f, hlgVar.f35549d);
                    this.f87473a.m28925a(this.f87483k, xpiVar3);
                }
                if (i8 == 178) {
                    xpiVar2 = xpiVar;
                    z = true;
                    if (xpiVar2.f98567a[iM29075b + 2] == 1) {
                        hlgVar.m22368d(i8);
                    }
                } else {
                    xpiVar2 = xpiVar;
                    z = true;
                }
            }
            int i16 = i - iM29075b;
            this.f87478f.m35576b(i16, this.f87479g - ((long) i16), this.f87482j);
            swa swaVar = this.f87478f;
            long j = this.f87483k;
            swaVar.f84420e = i8;
            swaVar.f84419d = false;
            swaVar.f84417b = (i8 == 182 || i8 == 179) ? z : false;
            swaVar.f84418c = i8 == 182 ? z : false;
            swaVar.f84421f = 0;
            swaVar.f84423h = j;
            i6 = i;
            i5 = i2;
        }
    }

    @Override // p000.wd8
    /* JADX INFO: renamed from: c */
    public final void mo154c() {
        llg.m29074a(this.f87475c);
        rwa rwaVar = this.f87476d;
        rwaVar.f79367a = false;
        rwaVar.f79369c = 0;
        rwaVar.f79368b = (byte) 0;
        swa swaVar = this.f87478f;
        if (swaVar != null) {
            swaVar.f84417b = false;
            swaVar.f84418c = false;
            swaVar.f84419d = false;
            swaVar.f84420e = -1;
        }
        hlg hlgVar = this.f87477e;
        if (hlgVar != null) {
            hlgVar.m22367c();
        }
        this.f87479g = 0L;
        this.f87483k = -9223372036854775807L;
    }

    @Override // p000.wd8
    /* JADX INFO: renamed from: d */
    public final void mo155d(int i, long j) {
        if (j != -9223372036854775807L) {
            this.f87483k = j;
        }
    }

    @Override // p000.wd8
    /* JADX INFO: renamed from: e */
    public final void mo156e(boolean z) {
        pb1.m32917e(this.f87478f);
        if (z) {
            this.f87478f.m35576b(0, this.f87479g, this.f87482j);
            swa swaVar = this.f87478f;
            swaVar.f84417b = false;
            swaVar.f84418c = false;
            swaVar.f84419d = false;
            swaVar.f84420e = -1;
        }
    }

    @Override // p000.wd8
    /* JADX INFO: renamed from: f */
    public final void mo157f(i79 i79Var, fzs fzsVar) {
        fzsVar.m20954a();
        fzsVar.m20955b();
        this.f87480h = fzsVar.f31096e;
        fzsVar.m20955b();
        wks wksVarMo19443i = i79Var.mo19443i(fzsVar.f31095d, 2);
        this.f87481i = wksVarMo19443i;
        swa swaVar = new swa();
        swaVar.f84416a = wksVarMo19443i;
        this.f87478f = swaVar;
        this.f87473a.m28926b(i79Var, fzsVar);
    }
}
