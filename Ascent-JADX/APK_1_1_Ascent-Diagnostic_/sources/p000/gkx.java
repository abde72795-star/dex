package p000;

import com.google.android.gms.internal.ads.zzat;
import java.util.Collections;
import java.util.List;
import kotlin.KotlinVersion;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class gkx {

    /* JADX INFO: renamed from: a */
    public final List f32706a;

    /* JADX INFO: renamed from: b */
    public final int f32707b;

    /* JADX INFO: renamed from: c */
    public final int f32708c;

    /* JADX INFO: renamed from: d */
    public final int f32709d;

    /* JADX INFO: renamed from: e */
    public final int f32710e;

    /* JADX INFO: renamed from: f */
    public final int f32711f;

    /* JADX INFO: renamed from: g */
    public final int f32712g;

    /* JADX INFO: renamed from: h */
    public final int f32713h;

    /* JADX INFO: renamed from: i */
    public final int f32714i;

    /* JADX INFO: renamed from: j */
    public final int f32715j;

    /* JADX INFO: renamed from: k */
    public final int f32716k;

    /* JADX INFO: renamed from: l */
    public final float f32717l;

    /* JADX INFO: renamed from: m */
    public final int f32718m;

    /* JADX INFO: renamed from: n */
    public final String f32719n;

    /* JADX INFO: renamed from: o */
    public final wi30 f32720o;

    public gkx(List list, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8, int i9, int i10, float f, int i11, String str, wi30 wi30Var) {
        this.f32706a = list;
        this.f32707b = i;
        this.f32708c = i2;
        this.f32709d = i3;
        this.f32710e = i4;
        this.f32711f = i5;
        this.f32712g = i6;
        this.f32713h = i7;
        this.f32714i = i8;
        this.f32715j = i9;
        this.f32716k = i10;
        this.f32717l = f;
        this.f32718m = i11;
        this.f32719n = str;
        this.f32720o = wi30Var;
    }

    /* JADX WARN: Code duplicated, block: B:119:0x0277  */
    /* JADX WARN: Code duplicated, block: B:120:0x027a  */
    /* JADX INFO: renamed from: a */
    public static gkx m21456a(q120 q120Var, boolean z, wi30 wi30Var) throws zzat {
        boolean z2;
        boolean z3;
        String str;
        int i;
        char c;
        me30 me30Var;
        int i2;
        int i3;
        int i4 = 4;
        boolean z4 = true;
        if (z) {
            try {
                q120Var.m33636w(4);
            } catch (ArrayIndexOutOfBoundsException e) {
                e = e;
                z3 = true;
                if (z3 != z) {
                    str = "HEVC config";
                } else {
                    str = "L-HEVC config";
                }
                throw zzat.m8893a(e, "Error parsing".concat(str));
            }
        } else {
            try {
                q120Var.m33636w(21);
            } catch (ArrayIndexOutOfBoundsException e2) {
                e = e2;
                z2 = z4;
                z3 = z2;
                if (z3 != z) {
                    str = "HEVC config";
                } else {
                    str = "L-HEVC config";
                }
                throw zzat.m8893a(e, "Error parsing".concat(str));
            }
        }
        int iM33608A = q120Var.m33608A() & 3;
        int iM33608A2 = q120Var.m33608A();
        int i5 = q120Var.f73904b;
        int i6 = 0;
        int i7 = 0;
        for (int i8 = 0; i8 < iM33608A2; i8++) {
            q120Var.m33636w(1);
            int iM33609B = q120Var.m33609B();
            for (int i9 = 0; i9 < iM33609B; i9++) {
                int iM33609B2 = q120Var.m33609B();
                i7 += iM33609B2 + 4;
                q120Var.m33636w(iM33609B2);
            }
        }
        q120Var.m33635v(i5);
        byte[] bArr = new byte[i7];
        wi30 wi30Var2 = wi30Var;
        int i10 = 0;
        float f = 1.0f;
        int i11 = -1;
        int i12 = -1;
        int i13 = -1;
        int i14 = -1;
        int i15 = -1;
        int i16 = -1;
        int i17 = -1;
        int i18 = -1;
        int i19 = -1;
        int i20 = -1;
        String strM37787a = null;
        int i21 = 0;
        while (i21 < iM33608A2) {
            int iM33608A3 = q120Var.m33608A() & 63;
            int iM33609B3 = q120Var.m33609B();
            z2 = z4;
            int i22 = i6;
            wi30 wi30VarM30755e = wi30Var2;
            while (i22 < iM33609B3) {
                try {
                    int iM33609B4 = q120Var.m33609B();
                    int i23 = i22;
                    System.arraycopy(nm30.f63741a, i6, bArr, i10, i4);
                    int i24 = i10 + 4;
                    System.arraycopy(q120Var.f73903a, q120Var.f73904b, bArr, i24, iM33609B4);
                    int i25 = 32;
                    if (iM33608A3 == 32) {
                        if (i23 == 0) {
                            wi30VarM30755e = nm30.m30755e(i24, bArr, i24 + iM33609B4);
                            i = iM33608A;
                            i3 = 0;
                            i2 = 0;
                        }
                        c = '?';
                        i10 = i24 + iM33609B4;
                        q120Var.m33636w(iM33609B4);
                        i22 = i3 + 1;
                        i4 = 4;
                        i6 = i2;
                        iM33608A = i;
                    } else {
                        i25 = iM33608A3;
                    }
                    i = iM33608A;
                    if (i25 != 33) {
                        i24 = i24;
                        int i26 = 8;
                        if (i25 == 39 && i23 == 0) {
                            int i27 = i10 + 6;
                            int i28 = (i24 + iM33609B4) - 1;
                            while (true) {
                                byte b = bArr[i28];
                                if (b != 0) {
                                    if (b == 0) {
                                        c = '?';
                                        me30Var = null;
                                        break;
                                    }
                                    if (i28 > i27) {
                                        tt30 tt30Var = new tt30(bArr, i27, i28 + 1);
                                        while (true) {
                                            if (tt30Var.m36147c(16)) {
                                                int i29 = i26;
                                                int iM36149e = tt30Var.m36149e(i29);
                                                int i30 = 0;
                                                while (iM36149e == 255) {
                                                    i30 += KotlinVersion.MAX_COMPONENT_VALUE;
                                                    iM36149e = tt30Var.m36149e(i29);
                                                }
                                                int i31 = i30 + iM36149e;
                                                int iM36149e2 = tt30Var.m36149e(i29);
                                                int i32 = 0;
                                                while (iM36149e2 == 255) {
                                                    i32 += KotlinVersion.MAX_COMPONENT_VALUE;
                                                    iM36149e2 = tt30Var.m36149e(8);
                                                }
                                                i26 = 8;
                                                int i33 = i32 + iM36149e2;
                                                if (i33 != 0) {
                                                    if (tt30Var.m36147c(i33)) {
                                                        if (i31 == 176) {
                                                            int iM36151g = tt30Var.m36151g();
                                                            boolean zM36148d = tt30Var.m36148d();
                                                            int iM36151g2 = zM36148d ? tt30Var.m36151g() : 0;
                                                            int iM36151g3 = tt30Var.m36151g();
                                                            int i34 = -1;
                                                            int i35 = 0;
                                                            while (true) {
                                                                if (i35 > iM36151g3) {
                                                                    c = '?';
                                                                    me30Var = new me30();
                                                                    me30Var.f60231a = i34;
                                                                    break;
                                                                }
                                                                int iM36151g4 = tt30Var.m36151g();
                                                                tt30Var.m36151g();
                                                                int i36 = i35;
                                                                int iM36149e3 = tt30Var.m36149e(6);
                                                                if (iM36149e3 == 63) {
                                                                    c = '?';
                                                                } else {
                                                                    tt30Var.m36149e(iM36149e3 == 0 ? Math.max(0, iM36151g - 30) : Math.max(0, (iM36149e3 + iM36151g) - 31));
                                                                    if (zM36148d) {
                                                                        int iM36149e4 = tt30Var.m36149e(6);
                                                                        if (iM36149e4 == 63) {
                                                                            c = '?';
                                                                        } else {
                                                                            tt30Var.m36149e(iM36149e4 == 0 ? Math.max(0, iM36151g2 - 30) : Math.max(0, (iM36149e4 + iM36151g2) - 31));
                                                                        }
                                                                    }
                                                                    if (tt30Var.m36148d()) {
                                                                        tt30Var.m36146b(10);
                                                                    }
                                                                    i35 = i36 + 1;
                                                                    i34 = iM36151g4;
                                                                }
                                                                me30Var = null;
                                                                break;
                                                            }
                                                        }
                                                        tt30Var.m36146b(i33 * 8);
                                                    }
                                                }
                                            }
                                            c = '?';
                                            me30Var = null;
                                            break;
                                        }
                                    }
                                } else if (i28 > i27) {
                                    i28--;
                                }
                                me30Var = null;
                                c = '?';
                                break;
                            }
                            if (me30Var == null || wi30VarM30755e == null) {
                                i2 = 0;
                            } else {
                                i2 = 0;
                                if (me30Var.f60231a == ((x730) wi30VarM30755e.f94767a.get(0)).f97073b) {
                                    i3 = i23;
                                    i19 = 4;
                                } else {
                                    i19 = 5;
                                }
                                i10 = i24 + iM33609B4;
                                q120Var.m33636w(iM33609B4);
                                i22 = i3 + 1;
                                i4 = 4;
                                i6 = i2;
                                iM33608A = i;
                            }
                        }
                        i3 = i23;
                        i10 = i24 + iM33609B4;
                        q120Var.m33636w(iM33609B4);
                        i22 = i3 + 1;
                        i4 = 4;
                        i6 = i2;
                        iM33608A = i;
                    } else if (i23 == 0) {
                        kf30 kf30VarM30756f = nm30.m30756f(bArr, i24, i24 + iM33609B4, wi30VarM30755e);
                        int i37 = kf30VarM30756f.f47604a + 1;
                        int i38 = kf30VarM30756f.f47610g;
                        int i39 = kf30VarM30756f.f47611h;
                        int i40 = kf30VarM30756f.f47606c + 8;
                        int i41 = kf30VarM30756f.f47607d + 8;
                        int i42 = kf30VarM30756f.f47614k;
                        int i43 = kf30VarM30756f.f47615l;
                        int i44 = kf30VarM30756f.f47616m;
                        float f2 = kf30VarM30756f.f47612i;
                        int i45 = kf30VarM30756f.f47613j;
                        x930 x930Var = kf30VarM30756f.f47605b;
                        if (x930Var != null) {
                            strM37787a = w210.m37787a(x930Var.f97214a, x930Var.f97215b, x930Var.f97216c, x930Var.f97217d, x930Var.f97218e, x930Var.f97219f);
                        }
                        i18 = i44;
                        f = f2;
                        i20 = i45;
                        i3 = i23;
                        i15 = i41;
                        i16 = i42;
                        i17 = i43;
                        i14 = i40;
                        i12 = i38;
                        i13 = i39;
                        i2 = 0;
                        i11 = i37;
                        c = '?';
                        i10 = i24 + iM33609B4;
                        q120Var.m33636w(iM33609B4);
                        i22 = i3 + 1;
                        i4 = 4;
                        i6 = i2;
                        iM33608A = i;
                    } else {
                        i24 = i24;
                    }
                    i2 = 0;
                    c = '?';
                    i3 = i23;
                    i10 = i24 + iM33609B4;
                    q120Var.m33636w(iM33609B4);
                    i22 = i3 + 1;
                    i4 = 4;
                    i6 = i2;
                    iM33608A = i;
                } catch (ArrayIndexOutOfBoundsException e3) {
                    e = e3;
                    z3 = z2;
                    if (z3 != z) {
                        str = "HEVC config";
                    } else {
                        str = "L-HEVC config";
                    }
                    throw zzat.m8893a(e, "Error parsing".concat(str));
                }
            }
            i21++;
            wi30Var2 = wi30VarM30755e;
            z4 = z2;
            iM33608A = iM33608A;
            i4 = 4;
        }
        z2 = z4;
        return new gkx(i7 == 0 ? Collections.EMPTY_LIST : Collections.singletonList(bArr), iM33608A + 1, i11, i12, i13, i14, i15, i16, i17, i18, i19, f, i20, strM37787a, wi30Var2);
    }
}
