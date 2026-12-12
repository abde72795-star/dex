package p000;

import androidx.media3.common.C0099b;
import androidx.media3.common.ParserException;
import java.math.RoundingMode;
import java.util.ArrayList;
import java.util.Arrays;
import kotlin.p037io.ConstantsKt;
import okhttp3.internal._HeadersCommonKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class n22 implements f79 {

    /* JADX INFO: renamed from: a */
    public xpi f62233a;

    /* JADX INFO: renamed from: b */
    public m22 f62234b;

    /* JADX INFO: renamed from: c */
    public byte f62235c;

    /* JADX INFO: renamed from: d */
    public i79 f62236d;

    /* JADX INFO: renamed from: e */
    public o22 f62237e;

    /* JADX INFO: renamed from: f */
    public long f62238f;

    /* JADX INFO: renamed from: g */
    public nk4[] f62239g;

    /* JADX INFO: renamed from: h */
    public long f62240h;

    /* JADX INFO: renamed from: i */
    public nk4 f62241i;

    /* JADX INFO: renamed from: j */
    public int f62242j;

    /* JADX INFO: renamed from: k */
    public long f62243k;

    /* JADX INFO: renamed from: l */
    public long f62244l;

    /* JADX INFO: renamed from: m */
    public int f62245m;

    /* JADX INFO: renamed from: n */
    public boolean f62246n;

    @Override // p000.f79
    /* JADX INFO: renamed from: b */
    public final void mo3026b(long j, long j2) {
        this.f62240h = -1L;
        this.f62241i = null;
        for (nk4 nk4Var : this.f62239g) {
            if (nk4Var.f63537j == 0) {
                nk4Var.f63535h = 0;
            } else {
                nk4Var.f63535h = nk4Var.f63539l[eit.m19415e(nk4Var.f63538k, j, true)];
            }
        }
        if (j != 0) {
            this.f62235c = (byte) 6;
        } else if (this.f62239g.length == 0) {
            this.f62235c = (byte) 0;
        } else {
            this.f62235c = (byte) 3;
        }
    }

    @Override // p000.f79
    /* JADX INFO: renamed from: e */
    public final void mo3027e(i79 i79Var) {
        this.f62235c = (byte) 0;
        this.f62236d = i79Var;
        this.f62240h = -1L;
    }

    /* JADX WARN: Code duplicated, block: B:175:0x03c9  */
    /* JADX WARN: Code duplicated, block: B:65:0x0113  */
    /* JADX WARN: Code duplicated, block: B:67:0x011c  */
    @Override // p000.f79
    /* JADX INFO: renamed from: f */
    public final int mo3028f(g79 g79Var, u0k u0kVar) throws ParserException {
        boolean z;
        int i;
        nk4 nk4Var;
        int i2;
        nk4 nk4Var2;
        m22 m22Var = this.f62234b;
        xpi xpiVar = this.f62233a;
        int i3 = 0;
        if (this.f62240h != -1) {
            long position = g79Var.getPosition();
            long j = this.f62240h;
            if (j < position || j > _HeadersCommonKt.HEADER_LIMIT + position) {
                u0kVar.f87802a = j;
                z = true;
            } else {
                g79Var.mo21112l((int) (j - position));
                z = false;
            }
        } else {
            z = false;
        }
        this.f62240h = -1L;
        if (z) {
            return 1;
        }
        nk4 nk4Var3 = null;
        int i4 = 2;
        switch (this.f62235c) {
            case 0:
                if (!mo3029g(g79Var)) {
                    throw ParserException.m1622a(null, "AVI Header List not found");
                }
                g79Var.mo21112l(12);
                this.f62235c = (byte) 1;
                return 0;
            case 1:
                g79Var.readFully(xpiVar.f98567a, 0, 12);
                xpiVar.m39108F(0);
                m22Var.getClass();
                m22Var.f59362a = xpiVar.m39118i();
                m22Var.f59363b = xpiVar.m39118i();
                m22Var.f59364c = 0;
                if (m22Var.f59362a != 1414744396) {
                    throw ParserException.m1622a(null, "LIST expected, found: " + m22Var.f59362a);
                }
                int iM39118i = xpiVar.m39118i();
                m22Var.f59364c = iM39118i;
                if (iM39118i == 1819436136) {
                    this.f62242j = m22Var.f59363b;
                    this.f62235c = (byte) 2;
                    return 0;
                }
                throw ParserException.m1622a(null, "hdrl expected, found: " + m22Var.f59364c);
            case 2:
                int i5 = this.f62242j - 4;
                xpi xpiVar2 = new xpi(i5);
                g79Var.readFully(xpiVar2.f98567a, 0, i5);
                zwd zwdVarM47030b = zwd.m47030b(1819436136, xpiVar2);
                int i6 = zwdVarM47030b.f122282b;
                if (i6 != 1819436136) {
                    throw ParserException.m1622a(null, "Unexpected header list type " + i6);
                }
                o22 o22Var = (o22) zwdVarM47030b.m47031a(o22.class);
                if (o22Var == null) {
                    throw ParserException.m1622a(null, "AviHeader not found");
                }
                this.f62237e = o22Var;
                this.f62238f = ((long) o22Var.f65141c) * ((long) o22Var.f65139a);
                ArrayList arrayList = new ArrayList();
                pxb pxbVarListIterator = zwdVarM47030b.f122281a.listIterator(0);
                int i7 = 0;
                while (pxbVarListIterator.hasNext()) {
                    k22 k22Var = (k22) pxbVarListIterator.next();
                    if (k22Var.getType() == 1819440243) {
                        zwd zwdVar = (zwd) k22Var;
                        int i8 = i7 + 1;
                        p22 p22Var = (p22) zwdVar.m47031a(p22.class);
                        ucp ucpVar = (ucp) zwdVar.m47031a(ucp.class);
                        if (p22Var == null) {
                            ice.m23013f("AviExtractor", "Missing Stream Header");
                        } else {
                            int i9 = p22Var.f70707d;
                            if (ucpVar == null) {
                                ice.m23013f("AviExtractor", "Missing Stream Format");
                            } else {
                                i = i8;
                                long jM19406T = eit.m19406T(i9, ((long) p22Var.f70705b) * 1000000, p22Var.f70706c, RoundingMode.FLOOR);
                                C0099b c0099b = ucpVar.f88791a;
                                x2a x2aVarM1626a = c0099b.m1626a();
                                x2aVarM1626a.f96547a = Integer.toString(i7);
                                int i10 = p22Var.f70708e;
                                if (i10 != 0) {
                                    x2aVarM1626a.f96558l = i10;
                                }
                                wcp wcpVar = (wcp) zwdVar.m47031a(wcp.class);
                                if (wcpVar != null) {
                                    x2aVarM1626a.f96548b = wcpVar.f94422a;
                                }
                                int iM2178h = axf.m2178h(c0099b.f3699n);
                                int i11 = i4;
                                if (iM2178h == 1 || iM2178h == i11) {
                                    wks wksVarMo19443i = this.f62236d.mo19443i(i7, iM2178h);
                                    wksVarMo19443i.mo3984d(x2aVarM1626a.m38750a());
                                    nk4Var = new nk4();
                                    pb1.m32914b(iM2178h == 1 || iM2178h == i11);
                                    nk4Var.f63531d = jM19406T;
                                    nk4Var.f63532e = i9;
                                    nk4Var.f63528a = wksVarMo19443i;
                                    int i12 = (((i7 % 10) + 48) << 8) | ((i7 / 10) + 48);
                                    nk4Var.f63529b = (iM2178h == i11 ? 1667497984 : 1651965952) | i12;
                                    nk4Var.f63530c = iM2178h == 2 ? i12 | 1650720768 : -1;
                                    nk4Var.f63538k = new long[ConstantsKt.MINIMUM_BLOCK_SIZE];
                                    nk4Var.f63539l = new int[ConstantsKt.MINIMUM_BLOCK_SIZE];
                                    this.f62238f = jM19406T;
                                } else {
                                    nk4Var = null;
                                }
                            }
                            if (nk4Var != null) {
                                arrayList.add(nk4Var);
                            }
                            i7 = i;
                        }
                        i = i8;
                        nk4Var = null;
                        if (nk4Var != null) {
                            arrayList.add(nk4Var);
                        }
                        i7 = i;
                    }
                    i4 = 2;
                }
                this.f62239g = (nk4[]) arrayList.toArray(new nk4[0]);
                this.f62236d.mo19442g();
                this.f62235c = (byte) 3;
                return 0;
            case 3:
                if (this.f62243k != -1) {
                    long position2 = g79Var.getPosition();
                    long j2 = this.f62243k;
                    if (position2 != j2) {
                        this.f62240h = j2;
                        return 0;
                    }
                }
                g79Var.mo21108h(0, xpiVar.f98567a, 12);
                g79Var.mo21107f();
                xpiVar.m39108F(0);
                m22Var.getClass();
                m22Var.f59362a = xpiVar.m39118i();
                m22Var.f59363b = xpiVar.m39118i();
                m22Var.f59364c = 0;
                int iM39118i2 = xpiVar.m39118i();
                int i13 = m22Var.f59362a;
                if (i13 == 1179011410) {
                    g79Var.mo21112l(12);
                    return 0;
                }
                if (i13 != 1414744396 || iM39118i2 != 1769369453) {
                    this.f62240h = g79Var.getPosition() + ((long) m22Var.f59363b) + 8;
                    return 0;
                }
                long position3 = g79Var.getPosition();
                this.f62243k = position3;
                this.f62244l = position3 + ((long) m22Var.f59363b) + 8;
                if (!this.f62246n) {
                    o22 o22Var2 = this.f62237e;
                    o22Var2.getClass();
                    if ((o22Var2.f65140b & 16) == 16) {
                        this.f62235c = (byte) 4;
                        this.f62240h = this.f62244l;
                        return 0;
                    }
                    this.f62236d.mo19440a(new l1n(this.f62238f));
                    this.f62246n = true;
                }
                this.f62240h = g79Var.getPosition() + 12;
                this.f62235c = (byte) 6;
                return 0;
            case 4:
                g79Var.readFully(xpiVar.f98567a, 0, 8);
                xpiVar.m39108F(0);
                int iM39118i3 = xpiVar.m39118i();
                int iM39118i4 = xpiVar.m39118i();
                if (iM39118i3 != 829973609) {
                    this.f62240h = g79Var.getPosition() + ((long) iM39118i4);
                    return 0;
                }
                this.f62235c = (byte) 5;
                this.f62245m = iM39118i4;
                return 0;
            case 5:
                xpi xpiVar3 = new xpi(this.f62245m);
                g79Var.readFully(xpiVar3.f98567a, 0, this.f62245m);
                long j3 = 0;
                if (xpiVar3.m39110a() >= 16) {
                    int i14 = xpiVar3.f98568b;
                    xpiVar3.m39109G(8);
                    long jM39118i = xpiVar3.m39118i();
                    long j4 = this.f62243k;
                    j3 = jM39118i <= j4 ? j4 + 8 : 0L;
                    xpiVar3.m39108F(i14);
                }
                while (xpiVar3.m39110a() >= 16) {
                    int iM39118i5 = xpiVar3.m39118i();
                    int iM39118i6 = xpiVar3.m39118i();
                    long jM39118i2 = ((long) xpiVar3.m39118i()) + j3;
                    xpiVar3.m39118i();
                    nk4[] nk4VarArr = this.f62239g;
                    int length = nk4VarArr.length;
                    int i15 = i3;
                    while (true) {
                        if (i15 < length) {
                            nk4Var2 = nk4VarArr[i15];
                            i2 = i3;
                            if (nk4Var2.f63529b != iM39118i5 && nk4Var2.f63530c != iM39118i5) {
                                i15++;
                                i3 = i2;
                            }
                        } else {
                            i2 = i3;
                            nk4Var2 = null;
                        }
                    }
                    if (nk4Var2 != null) {
                        if ((iM39118i6 & 16) == 16) {
                            int i16 = nk4Var2.f63537j;
                            int[] iArrCopyOf = nk4Var2.f63539l;
                            if (i16 == iArrCopyOf.length) {
                                long[] jArr = nk4Var2.f63538k;
                                nk4Var2.f63538k = Arrays.copyOf(jArr, (jArr.length * 3) / 2);
                                int[] iArr = nk4Var2.f63539l;
                                iArrCopyOf = Arrays.copyOf(iArr, (iArr.length * 3) / 2);
                                nk4Var2.f63539l = iArrCopyOf;
                            }
                            long[] jArr2 = nk4Var2.f63538k;
                            int i17 = nk4Var2.f63537j;
                            jArr2[i17] = jM39118i2;
                            iArrCopyOf[i17] = nk4Var2.f63536i;
                            nk4Var2.f63537j = i17 + 1;
                        }
                        nk4Var2.f63536i++;
                    }
                    i3 = i2;
                }
                int i18 = i3;
                nk4[] nk4VarArr2 = this.f62239g;
                int length2 = nk4VarArr2.length;
                for (int i19 = i18; i19 < length2; i19++) {
                    nk4 nk4Var4 = nk4VarArr2[i19];
                    nk4Var4.f63538k = Arrays.copyOf(nk4Var4.f63538k, nk4Var4.f63537j);
                    nk4Var4.f63539l = Arrays.copyOf(nk4Var4.f63539l, nk4Var4.f63537j);
                }
                this.f62246n = true;
                i79 i79Var = this.f62236d;
                long j5 = this.f62238f;
                l22 l22Var = new l22();
                l22Var.f56364b = this;
                l22Var.f56363a = j5;
                i79Var.mo19440a(l22Var);
                this.f62235c = (byte) 6;
                this.f62240h = this.f62243k;
                return i18;
            case 6:
                if (g79Var.getPosition() >= this.f62244l) {
                    return -1;
                }
                nk4 nk4Var5 = this.f62241i;
                if (nk4Var5 != null) {
                    int i20 = nk4Var5.f63534g;
                    int iMo3982b = i20 - nk4Var5.f63528a.mo3982b(g79Var, i20, false);
                    nk4Var5.f63534g = iMo3982b;
                    boolean z2 = iMo3982b == 0;
                    if (z2) {
                        if (nk4Var5.f63533f > 0) {
                            wks wksVar = nk4Var5.f63528a;
                            int i21 = nk4Var5.f63535h;
                            wksVar.mo3983c((nk4Var5.f63531d * ((long) i21)) / ((long) nk4Var5.f63532e), Arrays.binarySearch(nk4Var5.f63539l, i21) >= 0 ? 1 : 0, nk4Var5.f63533f, 0, null);
                        }
                        nk4Var5.f63535h++;
                    }
                    if (z2) {
                        this.f62241i = null;
                    }
                    return 0;
                }
                if ((g79Var.getPosition() & 1) == 1) {
                    g79Var.mo21112l(1);
                }
                g79Var.mo21108h(0, xpiVar.f98567a, 12);
                xpiVar.m39108F(0);
                int iM39118i7 = xpiVar.m39118i();
                if (iM39118i7 == 1414744396) {
                    xpiVar.m39108F(8);
                    g79Var.mo21112l(xpiVar.m39118i() == 1769369453 ? 12 : 8);
                    g79Var.mo21107f();
                    return 0;
                }
                int iM39118i8 = xpiVar.m39118i();
                if (iM39118i7 == 1263424842) {
                    this.f62240h = g79Var.getPosition() + ((long) iM39118i8) + 8;
                    return 0;
                }
                g79Var.mo21112l(8);
                g79Var.mo21107f();
                for (nk4 nk4Var6 : this.f62239g) {
                    if (nk4Var6.f63529b == iM39118i7 || nk4Var6.f63530c == iM39118i7) {
                        nk4Var3 = nk4Var6;
                        if (nk4Var3 == null) {
                            this.f62240h = g79Var.getPosition() + ((long) iM39118i8);
                            return 0;
                        }
                        nk4Var3.f63533f = iM39118i8;
                        nk4Var3.f63534g = iM39118i8;
                        this.f62241i = nk4Var3;
                        return 0;
                    }
                }
                if (nk4Var3 == null) {
                    this.f62240h = g79Var.getPosition() + ((long) iM39118i8);
                    return 0;
                }
                nk4Var3.f63533f = iM39118i8;
                nk4Var3.f63534g = iM39118i8;
                this.f62241i = nk4Var3;
                return 0;
            default:
                yhl.m45983a();
                return 0;
        }
    }

    @Override // p000.f79
    /* JADX INFO: renamed from: g */
    public final boolean mo3029g(g79 g79Var) {
        xpi xpiVar = this.f62233a;
        g79Var.mo21108h(0, xpiVar.f98567a, 12);
        xpiVar.m39108F(0);
        if (xpiVar.m39118i() == 1179011410) {
            xpiVar.m39109G(4);
            if (xpiVar.m39118i() == 541677121) {
                return true;
            }
        }
        return false;
    }

    @Override // p000.f79
    public final void release() {
    }
}
