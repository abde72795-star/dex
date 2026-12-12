package yads;

import android.graphics.Point;
import java.util.Arrays;
import java.util.Collections;
import java.util.Comparator;
import java.util.List;
import yads.fr0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class fr0 extends er0 {

    /* JADX INFO: renamed from: g */
    public final boolean f104079g;

    /* JADX INFO: renamed from: h */
    public final yq0 f104080h;

    /* JADX INFO: renamed from: i */
    public final boolean f104081i;

    /* JADX INFO: renamed from: j */
    public final boolean f104082j;

    /* JADX INFO: renamed from: k */
    public final int f104083k;

    /* JADX INFO: renamed from: l */
    public final int f104084l;

    /* JADX INFO: renamed from: m */
    public final int f104085m;

    /* JADX INFO: renamed from: n */
    public final int f104086n;

    /* JADX INFO: renamed from: o */
    public final boolean f104087o;

    /* JADX INFO: renamed from: p */
    public final boolean f104088p;

    /* JADX INFO: renamed from: q */
    public final int f104089q;

    /* JADX INFO: renamed from: r */
    public final boolean f104090r;

    /* JADX INFO: renamed from: s */
    public final boolean f104091s;

    /* JADX INFO: renamed from: t */
    public final int f104092t;

    /* JADX WARN: Code duplicated, block: B:111:0x0131  */
    /* JADX WARN: Code duplicated, block: B:31:0x004b  */
    /* JADX WARN: Code duplicated, block: B:51:0x0079  */
    public fr0(int i, ik5 ik5Var, int i2, yq0 yq0Var, int i3, int i4, boolean z) {
        boolean z2;
        boolean z3;
        int i5;
        int i6;
        hc2 hc2Var;
        int i7;
        int i8;
        int i9;
        hc2 hc2Var2;
        int i10;
        int i11;
        int i12;
        super(i, ik5Var, i2);
        this.f104080h = yq0Var;
        int i13 = yq0Var.f116688F ? 24 : 16;
        int i14 = 1;
        this.f104088p = yq0Var.f116687E && (i4 & i13) != 0;
        if (!z || (((i10 = (hc2Var2 = this.f103544f).f105236s) != -1 && i10 > yq0Var.f112775c) || ((i11 = hc2Var2.f105237t) != -1 && i11 > yq0Var.f112776d))) {
            z2 = false;
        } else {
            float f = hc2Var2.f105238u;
            if ((f == -1.0f || f <= yq0Var.f112777e) && ((i12 = hc2Var2.f105227j) == -1 || i12 <= yq0Var.f112778f)) {
                z2 = true;
            } else {
                z2 = false;
            }
        }
        this.f104079g = z2;
        if (!z || (((i7 = (hc2Var = this.f103544f).f105236s) != -1 && i7 < yq0Var.f112779g) || ((i8 = hc2Var.f105237t) != -1 && i8 < yq0Var.f112780h))) {
            z3 = false;
        } else {
            float f2 = hc2Var.f105238u;
            if ((f2 == -1.0f || f2 >= yq0Var.f112781i) && ((i9 = hc2Var.f105227j) == -1 || i9 >= yq0Var.f112782j)) {
                z3 = true;
            } else {
                z3 = false;
            }
        }
        this.f104081i = z3;
        this.f104082j = gr0.m41193a(i3, false);
        hc2 hc2Var3 = this.f103544f;
        this.f104083k = hc2Var3.f105227j;
        int i15 = hc2Var3.f105236s;
        this.f104084l = (i15 == -1 || (i6 = hc2Var3.f105237t) == -1) ? -1 : i15 * i6;
        int i16 = hc2Var3.f105224g;
        int i17 = yq0Var.f112787o;
        int i18 = Integer.MAX_VALUE;
        this.f104086n = (i16 == 0 || i16 != i17) ? Integer.bitCount(i16 & i17) : Integer.MAX_VALUE;
        int i19 = this.f103544f.f105224g;
        this.f104087o = i19 == 0 || (i19 & 1) != 0;
        for (int i20 = 0; i20 < yq0Var.f112786n.size(); i20++) {
            String str = this.f103544f.f105231n;
            if (str != null && str.equals(yq0Var.f112786n.get(i20))) {
                i18 = i20;
                break;
            }
        }
        this.f104085m = i18;
        this.f104090r = (i3 & 128) == 128;
        this.f104091s = (i3 & 64) == 64;
        hc2 hc2Var4 = this.f103544f;
        String str2 = hc2Var4.f105231n;
        if (str2 != null) {
            i5 = 3;
            switch (str2) {
                case "video/av01":
                    i5 = 4;
                    break;
                case "video/hevc":
                    break;
                case "video/avc":
                    i5 = 1;
                    break;
                case "video/x-vnd.on2.vp9":
                    i5 = 2;
                    break;
                default:
                    i5 = 0;
                    break;
            }
        } else {
            i5 = 0;
        }
        this.f104092t = i5;
        if ((hc2Var4.f105224g & 16384) != 0 || !gr0.m41193a(i3, this.f104080h.f116696N) || (!this.f104079g && !this.f104080h.f116686D)) {
            i14 = 0;
        } else if (gr0.m41193a(i3, false) && this.f104081i && this.f104079g && this.f103544f.f105227j != -1) {
            yq0 yq0Var2 = this.f104080h;
            if (!yq0Var2.f112798z && !yq0Var2.f112797y && (i13 & i3) != 0) {
                i14 = 2;
            }
        }
        this.f104089q = i14;
    }

    /* JADX INFO: renamed from: a */
    public static int m41014a(List list, List list2) {
        final byte b = 0;
        final byte b2 = 1;
        return e70.m40709a(m41015a((fr0) Collections.max(list, new Comparator() { // from class: dov
            @Override // java.util.Comparator
            public final int compare(Object obj, Object obj2) {
                fr0 fr0Var = (fr0) obj;
                fr0 fr0Var2 = (fr0) obj2;
                switch (b) {
                    case 0:
                        return fr0.m41015a(fr0Var, fr0Var2);
                    default:
                        return fr0.m41017b(fr0Var, fr0Var2);
                }
            }
        }), (fr0) Collections.max(list2, new Comparator() { // from class: dov
            @Override // java.util.Comparator
            public final int compare(Object obj, Object obj2) {
                fr0 fr0Var = (fr0) obj;
                fr0 fr0Var2 = (fr0) obj2;
                switch (b) {
                    case 0:
                        return fr0.m41015a(fr0Var, fr0Var2);
                    default:
                        return fr0.m41017b(fr0Var, fr0Var2);
                }
            }
        }))).mo40711a(list.size(), list2.size()).mo40712a((fr0) Collections.max(list, new Comparator() { // from class: dov
            @Override // java.util.Comparator
            public final int compare(Object obj, Object obj2) {
                fr0 fr0Var = (fr0) obj;
                fr0 fr0Var2 = (fr0) obj2;
                switch (b2) {
                    case 0:
                        return fr0.m41015a(fr0Var, fr0Var2);
                    default:
                        return fr0.m41017b(fr0Var, fr0Var2);
                }
            }
        }), (fr0) Collections.max(list2, new Comparator() { // from class: dov
            @Override // java.util.Comparator
            public final int compare(Object obj, Object obj2) {
                fr0 fr0Var = (fr0) obj;
                fr0 fr0Var2 = (fr0) obj2;
                switch (b2) {
                    case 0:
                        return fr0.m41015a(fr0Var, fr0Var2);
                    default:
                        return fr0.m41017b(fr0Var, fr0Var2);
                }
            }
        }), new Comparator() { // from class: dov
            @Override // java.util.Comparator
            public final int compare(Object obj, Object obj2) {
                fr0 fr0Var = (fr0) obj;
                fr0 fr0Var2 = (fr0) obj2;
                switch (b2) {
                    case 0:
                        return fr0.m41015a(fr0Var, fr0Var2);
                    default:
                        return fr0.m41017b(fr0Var, fr0Var2);
                }
            }
        }).mo40710a();
    }

    /* JADX INFO: renamed from: a */
    public static int m41015a(fr0 fr0Var, fr0 fr0Var2) {
        g70 g70VarMo40713a = e70.m40709a(AbstractC11632uw.m44953a(fr0Var.f104082j, fr0Var2.f104082j)).mo40711a(fr0Var.f104086n, fr0Var2.f104086n).mo40713a(fr0Var.f104087o, fr0Var2.f104087o).mo40713a(fr0Var.f104079g, fr0Var2.f104079g).mo40713a(fr0Var.f104081i, fr0Var2.f104081i).mo40712a(Integer.valueOf(fr0Var.f104085m), Integer.valueOf(fr0Var2.f104085m), jt4.f106904c).mo40713a(fr0Var.f104090r, fr0Var2.f104090r).mo40713a(fr0Var.f104091s, fr0Var2.f104091s);
        if (fr0Var.f104090r && fr0Var.f104091s) {
            g70VarMo40713a = g70VarMo40713a.mo40711a(fr0Var.f104092t, fr0Var2.f104092t);
        }
        return g70VarMo40713a.mo40710a();
    }

    /* JADX WARN: Code duplicated, block: B:22:0x0039  */
    /* JADX INFO: renamed from: a */
    public static lo4 m41016a(int i, ik5 ik5Var, yq0 yq0Var, int[] iArr, int i2) {
        int i3;
        int i4;
        int i5;
        int i6;
        int i7;
        Point point;
        ik5 ik5Var2 = ik5Var;
        yq0 yq0Var2 = yq0Var;
        int i8 = yq0Var2.f112783k;
        int i9 = yq0Var2.f112784l;
        boolean z = yq0Var2.f112785m;
        m94 m94Var = gr0.f104762i;
        if (i8 == Integer.MAX_VALUE || i9 == Integer.MAX_VALUE) {
            i3 = Integer.MAX_VALUE;
        } else {
            int i10 = Integer.MAX_VALUE;
            for (int i11 = 0; i11 < ik5Var2.f106034c; i11++) {
                hc2 hc2Var = ik5Var2.f106037f[i11];
                int i12 = hc2Var.f105236s;
                if (i12 > 0 && (i5 = hc2Var.f105237t) > 0) {
                    if (!z) {
                        i6 = i8;
                        i7 = i9;
                    } else if ((i12 > i5) != (i8 > i9)) {
                        i7 = i8;
                        i6 = i9;
                    } else {
                        i6 = i8;
                        i7 = i9;
                    }
                    int i13 = i12 * i7;
                    int i14 = i5 * i6;
                    if (i13 >= i14) {
                        int i15 = nq5.f109872a;
                        point = new Point(i6, ((i14 + i12) - 1) / i12);
                    } else {
                        int i16 = nq5.f109872a;
                        point = new Point(((i13 + i5) - 1) / i5, i7);
                    }
                    int i17 = hc2Var.f105236s;
                    int i18 = hc2Var.f105237t;
                    int i19 = i17 * i18;
                    if (i17 >= ((int) (point.x * 0.98f)) && i18 >= ((int) (point.y * 0.98f)) && i19 < i10) {
                        i10 = i19;
                    }
                }
            }
            i3 = i10;
        }
        ku2 ku2Var = nu2.f109926d;
        c50.m40128a(4, "initialCapacity");
        Object[] objArrCopyOf = new Object[4];
        int i20 = 0;
        int i21 = 0;
        while (i20 < ik5Var2.f106034c) {
            hc2 hc2Var2 = ik5Var2.f106037f[i20];
            int i22 = hc2Var2.f105236s;
            int i23 = (i22 == -1 || (i4 = hc2Var2.f105237t) == -1) ? -1 : i22 * i4;
            fr0 fr0Var = new fr0(i, ik5Var2, i20, yq0Var2, iArr[i20], i2, i3 == Integer.MAX_VALUE || (i23 != -1 && i23 <= i3));
            int i24 = i21 + 1;
            if (objArrCopyOf.length < i24) {
                objArrCopyOf = Arrays.copyOf(objArrCopyOf, gu2.m41209a(objArrCopyOf.length, i24));
            }
            objArrCopyOf[i21] = fr0Var;
            i20++;
            ik5Var2 = ik5Var;
            yq0Var2 = yq0Var;
            i21 = i24;
        }
        return nu2.m43181b(i21, objArrCopyOf);
    }

    /* JADX INFO: renamed from: b */
    public static int m41017b(fr0 fr0Var, fr0 fr0Var2) {
        m94 m94Var;
        m94 m94VarMo41923a;
        if (fr0Var.f104079g && fr0Var.f104082j) {
            m94VarMo41923a = gr0.f104762i;
            m94Var = m94VarMo41923a;
        } else {
            m94 m94Var2 = gr0.f104762i;
            m94Var = m94Var2;
            m94VarMo41923a = m94Var2.mo41923a();
        }
        return e70.m40709a((fr0Var.f104080h.f112797y ? m94Var.mo41923a() : gr0.f104763j).compare(Integer.valueOf(fr0Var.f104083k), Integer.valueOf(fr0Var2.f104083k))).mo40712a(Integer.valueOf(fr0Var.f104084l), Integer.valueOf(fr0Var2.f104084l), m94VarMo41923a).mo40712a(Integer.valueOf(fr0Var.f104083k), Integer.valueOf(fr0Var2.f104083k), m94VarMo41923a).mo40710a();
    }

    @Override // yads.er0
    /* JADX INFO: renamed from: a */
    public final int mo40372a() {
        return this.f104089q;
    }

    @Override // yads.er0
    /* JADX INFO: renamed from: a */
    public final boolean mo40374a(er0 er0Var) {
        fr0 fr0Var = (fr0) er0Var;
        if (!this.f104088p && !nq5.m43131a(this.f103544f.f105231n, fr0Var.f103544f.f105231n)) {
            return false;
        }
        if (this.f104080h.f116689G) {
            return true;
        }
        return this.f104090r == fr0Var.f104090r && this.f104091s == fr0Var.f104091s;
    }
}
