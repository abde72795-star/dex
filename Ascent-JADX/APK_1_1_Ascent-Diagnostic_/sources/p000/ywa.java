package p000;

import com.unity3d.services.core.device.MimeTypes;
import java.util.Collections;
import kotlin.jvm.internal.ByteCompanionObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ywa implements wd8 {

    /* JADX INFO: renamed from: a */
    public r2n f119357a;

    /* JADX INFO: renamed from: b */
    public String f119358b;

    /* JADX INFO: renamed from: c */
    public wks f119359c;

    /* JADX INFO: renamed from: d */
    public xwa f119360d;

    /* JADX INFO: renamed from: e */
    public boolean f119361e;

    /* JADX INFO: renamed from: f */
    public boolean[] f119362f;

    /* JADX INFO: renamed from: g */
    public hlg f119363g;

    /* JADX INFO: renamed from: h */
    public hlg f119364h;

    /* JADX INFO: renamed from: i */
    public hlg f119365i;

    /* JADX INFO: renamed from: j */
    public hlg f119366j;

    /* JADX INFO: renamed from: k */
    public hlg f119367k;

    /* JADX INFO: renamed from: l */
    public long f119368l;

    /* JADX INFO: renamed from: m */
    public long f119369m;

    /* JADX INFO: renamed from: n */
    public xpi f119370n;

    /* JADX WARN: Code duplicated, block: B:36:0x00b7  */
    /* JADX WARN: Code duplicated, block: B:43:0x016d  */
    /* JADX WARN: Code duplicated, block: B:46:0x017a  */
    /* JADX WARN: Code duplicated, block: B:48:0x0192  */
    /* JADX WARN: Code duplicated, block: B:51:0x019b  */
    /* JADX WARN: Code duplicated, block: B:56:0x01cb  */
    /* JADX WARN: Code duplicated, block: B:77:0x0200  */
    /* JADX WARN: Code duplicated, block: B:84:0x020c  */
    /* JADX WARN: Code duplicated, block: B:87:0x0213  */
    /* JADX WARN: Code duplicated, block: B:95:0x021c A[SYNTHETIC] */
    @Override // p000.wd8
    /* JADX INFO: renamed from: a */
    public final void mo153a(xpi xpiVar) {
        wks[] wksVarArr;
        long j;
        wks[] wksVarArr2;
        boolean z;
        boolean z2;
        boolean z3;
        boolean z4;
        hlg hlgVar = this.f119366j;
        hlg hlgVar2 = this.f119367k;
        hlg hlgVar3 = this.f119363g;
        hlg hlgVar4 = this.f119364h;
        hlg hlgVar5 = this.f119365i;
        pb1.m32917e(this.f119359c);
        int i = eit.f26828a;
        while (xpiVar.m39110a() > 0) {
            int i2 = xpiVar.f98568b;
            int i3 = xpiVar.f98569c;
            byte[] bArr = xpiVar.f98567a;
            this.f119368l += (long) xpiVar.m39110a();
            this.f119359c.mo3981a(xpiVar, xpiVar.m39110a(), 0);
            while (i2 < i3) {
                int iM29075b = llg.m29075b(bArr, i2, i3, this.f119362f);
                if (iM29075b == i3) {
                    m46320b(i2, bArr, i3);
                    return;
                }
                int i4 = iM29075b + 3;
                int i5 = (bArr[i4] & 126) >> 1;
                int i6 = iM29075b - i2;
                if (i6 > 0) {
                    m46320b(i2, bArr, iM29075b);
                }
                int i7 = i3 - iM29075b;
                long j2 = this.f119368l - ((long) i7);
                int i8 = i6 < 0 ? -i6 : 0;
                long j3 = this.f119369m;
                wks[] wksVarArr3 = this.f119357a.f76889b;
                xpi xpiVar2 = this.f119370n;
                int i9 = i3;
                xwa xwaVar = this.f119360d;
                byte[] bArr2 = bArr;
                boolean z5 = this.f119361e;
                if (xwaVar.f99169j && xwaVar.f99166g) {
                    xwaVar.f99172m = xwaVar.f99162c;
                    xwaVar.f99169j = false;
                    wksVarArr = wksVarArr3;
                } else {
                    wksVarArr = wksVarArr3;
                    if (xwaVar.f99167h || xwaVar.f99166g) {
                        if (z5 && xwaVar.f99168i) {
                            j = j2;
                            xwaVar.m39279a(((int) (j - xwaVar.f99161b)) + i7);
                        } else {
                            j = j2;
                        }
                        xwaVar.f99170k = xwaVar.f99161b;
                        xwaVar.f99171l = xwaVar.f99164e;
                        xwaVar.f99172m = xwaVar.f99162c;
                        xwaVar.f99168i = true;
                    }
                    if (!this.f119361e) {
                        hlgVar3.m22366b(i8);
                        hlgVar4.m22366b(i8);
                        hlgVar5.m22366b(i8);
                        if (!hlgVar3.f35548c && hlgVar4.f35548c && hlgVar5.f35548c) {
                            wks wksVar = this.f119359c;
                            String str = this.f119358b;
                            int i10 = hlgVar3.f35550e;
                            byte[] bArr3 = new byte[hlgVar4.f35550e + i10 + hlgVar5.f35550e];
                            System.arraycopy(hlgVar3.f35549d, 0, bArr3, 0, i10);
                            System.arraycopy(hlgVar4.f35549d, 0, bArr3, hlgVar3.f35550e, hlgVar4.f35550e);
                            System.arraycopy(hlgVar5.f35549d, 0, bArr3, hlgVar3.f35550e + hlgVar4.f35550e, hlgVar5.f35550e);
                            ilg ilgVarM29076c = llg.m29076c(3, hlgVar4.f35549d, hlgVar4.f35550e);
                            String strM17344a = cr4.m17344a(ilgVarM29076c.f38417a, ilgVarM29076c.f38418b, ilgVarM29076c.f38419c, ilgVarM29076c.f38420d, ilgVarM29076c.f38423g, ilgVarM29076c.f38424h);
                            x2a x2aVar = new x2a();
                            x2aVar.f96547a = str;
                            x2aVar.f96557k = MimeTypes.VIDEO_H265;
                            x2aVar.f96554h = strM17344a;
                            x2aVar.f96562p = ilgVarM29076c.f38425i;
                            x2aVar.f96563q = ilgVarM29076c.f38426j;
                            x2aVar.f96569w = new jt4(ilgVarM29076c.f38428l, ilgVarM29076c.f38429m, ilgVarM29076c.f38430n, ilgVarM29076c.f38421e + 8, ilgVarM29076c.f38422f + 8, null);
                            x2aVar.f96566t = ilgVarM29076c.f38427k;
                            x2aVar.f96559m = Collections.singletonList(bArr3);
                            wksVar.mo3984d(x2aVar.m38750a());
                            this.f119361e = true;
                        }
                    }
                    if (hlgVar.m22366b(i8)) {
                        xpiVar2.m39106D(llg.m29079f(hlgVar.f35550e, hlgVar.f35549d), hlgVar.f35549d);
                        xpiVar2.m39109G(5);
                        wksVarArr2 = wksVarArr;
                        v04.m37096a(j3, xpiVar2, wksVarArr2);
                    } else {
                        wksVarArr2 = wksVarArr;
                    }
                    hlgVar2 = hlgVar2;
                    if (hlgVar2.m22366b(i8)) {
                        xpiVar2.m39106D(llg.m29079f(hlgVar2.f35550e, hlgVar2.f35549d), hlgVar2.f35549d);
                        xpiVar2.m39109G(5);
                        v04.m37096a(j3, xpiVar2, wksVarArr2);
                    }
                    long j4 = this.f119369m;
                    xwa xwaVar2 = this.f119360d;
                    boolean z6 = this.f119361e;
                    xwaVar2.f99166g = false;
                    xwaVar2.f99167h = false;
                    xwaVar2.f99164e = j4;
                    xwaVar2.f99163d = 0;
                    xwaVar2.f99161b = j;
                    if (i5 >= 32 || i5 == 40) {
                        z = true;
                        z2 = false;
                    } else {
                        if (!xwaVar2.f99168i || xwaVar2.f99169j) {
                            z2 = false;
                        } else {
                            if (z6) {
                                xwaVar2.m39279a(i7);
                            }
                            z2 = false;
                            xwaVar2.f99168i = false;
                        }
                        if ((32 > i5 || i5 > 35) && i5 != 39) {
                            z = true;
                        } else {
                            z = true;
                            xwaVar2.f99167h = !xwaVar2.f99169j;
                            xwaVar2.f99169j = true;
                        }
                    }
                    if (i5 >= 16 || i5 > 21) {
                        z3 = z2;
                    } else {
                        z3 = z;
                    }
                    xwaVar2.f99162c = z3;
                    if (!z3 || i5 <= 9) {
                        z4 = z;
                    } else {
                        z4 = z2;
                    }
                    xwaVar2.f99165f = z4;
                    if (!this.f119361e) {
                        hlgVar3.m22368d(i5);
                        hlgVar4.m22368d(i5);
                        hlgVar5.m22368d(i5);
                    }
                    hlgVar.m22368d(i5);
                    hlgVar2.m22368d(i5);
                    i2 = i4;
                    i3 = i9;
                    bArr = bArr2;
                }
                j = j2;
                if (!this.f119361e) {
                    hlgVar3.m22366b(i8);
                    hlgVar4.m22366b(i8);
                    hlgVar5.m22366b(i8);
                    if (!hlgVar3.f35548c) {
                    }
                }
                if (hlgVar.m22366b(i8)) {
                    xpiVar2.m39106D(llg.m29079f(hlgVar.f35550e, hlgVar.f35549d), hlgVar.f35549d);
                    xpiVar2.m39109G(5);
                    wksVarArr2 = wksVarArr;
                    v04.m37096a(j3, xpiVar2, wksVarArr2);
                } else {
                    wksVarArr2 = wksVarArr;
                }
                hlgVar2 = hlgVar2;
                if (hlgVar2.m22366b(i8)) {
                    xpiVar2.m39106D(llg.m29079f(hlgVar2.f35550e, hlgVar2.f35549d), hlgVar2.f35549d);
                    xpiVar2.m39109G(5);
                    v04.m37096a(j3, xpiVar2, wksVarArr2);
                }
                long j5 = this.f119369m;
                xwa xwaVar3 = this.f119360d;
                boolean z7 = this.f119361e;
                xwaVar3.f99166g = false;
                xwaVar3.f99167h = false;
                xwaVar3.f99164e = j5;
                xwaVar3.f99163d = 0;
                xwaVar3.f99161b = j;
                if (i5 >= 32) {
                    z = true;
                    z2 = false;
                } else {
                    z = true;
                    z2 = false;
                }
                if (i5 >= 16) {
                    z3 = z2;
                } else {
                    z3 = z2;
                }
                xwaVar3.f99162c = z3;
                if (z3) {
                    z4 = z;
                } else {
                    z4 = z;
                }
                xwaVar3.f99165f = z4;
                if (!this.f119361e) {
                    hlgVar3.m22368d(i5);
                    hlgVar4.m22368d(i5);
                    hlgVar5.m22368d(i5);
                }
                hlgVar.m22368d(i5);
                hlgVar2.m22368d(i5);
                i2 = i4;
                i3 = i9;
                bArr = bArr2;
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m46320b(int i, byte[] bArr, int i2) {
        xwa xwaVar = this.f119360d;
        if (xwaVar.f99165f) {
            int i3 = xwaVar.f99163d;
            int i4 = (i + 2) - i3;
            if (i4 < i2) {
                xwaVar.f99166g = (bArr[i4] & ByteCompanionObject.MIN_VALUE) != 0;
                xwaVar.f99165f = false;
            } else {
                xwaVar.f99163d = (i2 - i) + i3;
            }
        }
        if (!this.f119361e) {
            this.f119363g.m22365a(i, bArr, i2);
            this.f119364h.m22365a(i, bArr, i2);
            this.f119365i.m22365a(i, bArr, i2);
        }
        this.f119366j.m22365a(i, bArr, i2);
        this.f119367k.m22365a(i, bArr, i2);
    }

    @Override // p000.wd8
    /* JADX INFO: renamed from: c */
    public final void mo154c() {
        this.f119368l = 0L;
        this.f119369m = -9223372036854775807L;
        llg.m29074a(this.f119362f);
        this.f119363g.m22367c();
        this.f119364h.m22367c();
        this.f119365i.m22367c();
        this.f119366j.m22367c();
        this.f119367k.m22367c();
        xwa xwaVar = this.f119360d;
        if (xwaVar != null) {
            xwaVar.f99165f = false;
            xwaVar.f99166g = false;
            xwaVar.f99167h = false;
            xwaVar.f99168i = false;
            xwaVar.f99169j = false;
        }
    }

    @Override // p000.wd8
    /* JADX INFO: renamed from: d */
    public final void mo155d(int i, long j) {
        if (j != -9223372036854775807L) {
            this.f119369m = j;
        }
    }

    @Override // p000.wd8
    /* JADX INFO: renamed from: e */
    public final void mo156e(boolean z) {
        pb1.m32917e(this.f119359c);
        int i = eit.f26828a;
        if (z) {
            xwa xwaVar = this.f119360d;
            xwaVar.f99161b = this.f119368l;
            xwaVar.m39279a(0);
            xwaVar.f99168i = false;
        }
    }

    @Override // p000.wd8
    /* JADX INFO: renamed from: f */
    public final void mo157f(i79 i79Var, fzs fzsVar) {
        fzsVar.m20954a();
        fzsVar.m20955b();
        this.f119358b = fzsVar.f31096e;
        fzsVar.m20955b();
        wks wksVarMo19443i = i79Var.mo19443i(fzsVar.f31095d, 2);
        this.f119359c = wksVarMo19443i;
        xwa xwaVar = new xwa();
        xwaVar.f99160a = wksVarMo19443i;
        this.f119360d = xwaVar;
        this.f119357a.m34300a(i79Var, fzsVar);
    }
}
