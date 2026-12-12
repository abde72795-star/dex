package yads;

import android.text.TextUtils;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class vq0 extends er0 implements Comparable {

    /* JADX INFO: renamed from: g */
    public final int f114678g;

    /* JADX INFO: renamed from: h */
    public final boolean f114679h;

    /* JADX INFO: renamed from: i */
    public final String f114680i;

    /* JADX INFO: renamed from: j */
    public final yq0 f114681j;

    /* JADX INFO: renamed from: k */
    public final boolean f114682k;

    /* JADX INFO: renamed from: l */
    public final int f114683l;

    /* JADX INFO: renamed from: m */
    public final int f114684m;

    /* JADX INFO: renamed from: n */
    public final int f114685n;

    /* JADX INFO: renamed from: o */
    public final boolean f114686o;

    /* JADX INFO: renamed from: p */
    public final int f114687p;

    /* JADX INFO: renamed from: q */
    public final int f114688q;

    /* JADX INFO: renamed from: r */
    public final boolean f114689r;

    /* JADX INFO: renamed from: s */
    public final int f114690s;

    /* JADX INFO: renamed from: t */
    public final int f114691t;

    /* JADX INFO: renamed from: u */
    public final int f114692u;

    /* JADX INFO: renamed from: v */
    public final int f114693v;

    /* JADX INFO: renamed from: w */
    public final boolean f114694w;

    /* JADX INFO: renamed from: x */
    public final boolean f114695x;

    /* JADX WARN: Code duplicated, block: B:89:0x0126  */
    public vq0(int i, ik5 ik5Var, int i2, yq0 yq0Var, int i3, boolean z, ug4 ug4Var) {
        int i4;
        int iM41186a;
        int iM41186a2;
        super(i, ik5Var, i2);
        this.f114681j = yq0Var;
        String str = this.f103544f.f105222e;
        m94 m94Var = gr0.f104762i;
        this.f114680i = (TextUtils.isEmpty(str) || TextUtils.equals(str, "und")) ? null : str;
        int i5 = 0;
        this.f114682k = gr0.m41193a(i3, false);
        int i6 = 0;
        while (true) {
            i4 = Integer.MAX_VALUE;
            if (i6 >= yq0Var.f112788p.size()) {
                iM41186a = 0;
                i6 = Integer.MAX_VALUE;
                break;
            } else {
                iM41186a = gr0.m41186a(this.f103544f, (String) yq0Var.f112788p.get(i6), false);
                if (iM41186a > 0) {
                    break;
                } else {
                    i6++;
                }
            }
        }
        this.f114684m = i6;
        this.f114683l = iM41186a;
        int i7 = this.f103544f.f105224g;
        int i8 = yq0Var.f112789q;
        this.f114685n = (i7 == 0 || i7 != i8) ? Integer.bitCount(i7 & i8) : Integer.MAX_VALUE;
        hc2 hc2Var = this.f103544f;
        int i9 = hc2Var.f105224g;
        this.f114686o = i9 == 0 || (i9 & 1) != 0;
        this.f114689r = (hc2Var.f105223f & 1) != 0;
        int i10 = hc2Var.f105212A;
        this.f114690s = i10;
        this.f114691t = hc2Var.f105213B;
        int i11 = hc2Var.f105227j;
        this.f114692u = i11;
        this.f114679h = (i11 == -1 || i11 <= yq0Var.f112791s) && (i10 == -1 || i10 <= yq0Var.f112790r) && ug4Var.apply(hc2Var);
        String[] strArrM43135a = nq5.m43135a();
        int i12 = 0;
        while (true) {
            if (i12 >= strArrM43135a.length) {
                iM41186a2 = 0;
                i12 = Integer.MAX_VALUE;
                break;
            } else {
                iM41186a2 = gr0.m41186a(this.f103544f, strArrM43135a[i12], false);
                if (iM41186a2 > 0) {
                    break;
                } else {
                    i12++;
                }
            }
        }
        this.f114687p = i12;
        this.f114688q = iM41186a2;
        for (int i13 = 0; i13 < yq0Var.f112792t.size(); i13++) {
            String str2 = this.f103544f.f105231n;
            if (str2 != null && str2.equals(yq0Var.f112792t.get(i13))) {
                i4 = i13;
                break;
            }
        }
        this.f114693v = i4;
        this.f114694w = (i3 & 128) == 128;
        this.f114695x = (i3 & 64) == 64;
        if (gr0.m41193a(i3, this.f114681j.f116696N) && (this.f114679h || this.f114681j.f116690H)) {
            if (gr0.m41193a(i3, false) && this.f114679h && this.f103544f.f105227j != -1) {
                yq0 yq0Var2 = this.f114681j;
                if (yq0Var2.f112798z || yq0Var2.f112797y || (!yq0Var2.f116698P && z)) {
                    i5 = 1;
                } else {
                    i5 = 2;
                }
            } else {
                i5 = 1;
            }
        }
        this.f114678g = i5;
    }

    /* JADX INFO: renamed from: a */
    public static int m45095a(List list, List list2) {
        return ((vq0) Collections.max(list)).compareTo((vq0) Collections.max(list2));
    }

    /* JADX INFO: renamed from: a */
    public static lo4 m45096a(int i, ik5 ik5Var, yq0 yq0Var, int[] iArr, boolean z, ug4 ug4Var) {
        ku2 ku2Var = nu2.f109926d;
        c50.m40128a(4, "initialCapacity");
        Object[] objArrCopyOf = new Object[4];
        int i2 = 0;
        int i3 = 0;
        while (i2 < ik5Var.f106034c) {
            int i4 = i;
            ik5 ik5Var2 = ik5Var;
            yq0 yq0Var2 = yq0Var;
            boolean z2 = z;
            ug4 ug4Var2 = ug4Var;
            vq0 vq0Var = new vq0(i4, ik5Var2, i2, yq0Var2, iArr[i2], z2, ug4Var2);
            int i5 = i3 + 1;
            if (objArrCopyOf.length < i5) {
                objArrCopyOf = Arrays.copyOf(objArrCopyOf, gu2.m41209a(objArrCopyOf.length, i5));
            }
            objArrCopyOf[i3] = vq0Var;
            i2++;
            i3 = i5;
            i = i4;
            ik5Var = ik5Var2;
            yq0Var = yq0Var2;
            z = z2;
            ug4Var = ug4Var2;
        }
        return nu2.m43181b(i3, objArrCopyOf);
    }

    @Override // yads.er0
    /* JADX INFO: renamed from: a */
    public final int mo40372a() {
        return this.f114678g;
    }

    @Override // java.lang.Comparable
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final int compareTo(vq0 vq0Var) {
        m94 m94Var;
        m94 m94VarMo41923a;
        if (this.f114679h && this.f114682k) {
            m94VarMo41923a = gr0.f104762i;
            m94Var = m94VarMo41923a;
        } else {
            m94 m94Var2 = gr0.f104762i;
            m94Var = m94Var2;
            m94VarMo41923a = m94Var2.mo41923a();
        }
        g70 g70VarM40709a = e70.m40709a(AbstractC11632uw.m44953a(this.f114682k, vq0Var.f114682k));
        Integer numValueOf = Integer.valueOf(this.f114684m);
        Integer numValueOf2 = Integer.valueOf(vq0Var.f114684m);
        jt4 jt4Var = jt4.f106904c;
        g70 g70VarMo40712a = g70VarM40709a.mo40712a(numValueOf, numValueOf2, jt4Var).mo40711a(this.f114683l, vq0Var.f114683l).mo40711a(this.f114685n, vq0Var.f114685n).mo40713a(this.f114689r, vq0Var.f114689r).mo40713a(this.f114686o, vq0Var.f114686o).mo40712a(Integer.valueOf(this.f114687p), Integer.valueOf(vq0Var.f114687p), jt4Var).mo40711a(this.f114688q, vq0Var.f114688q).mo40713a(this.f114679h, vq0Var.f114679h).mo40712a(Integer.valueOf(this.f114693v), Integer.valueOf(vq0Var.f114693v), jt4Var).mo40712a(Integer.valueOf(this.f114692u), Integer.valueOf(vq0Var.f114692u), this.f114681j.f112797y ? m94Var.mo41923a() : gr0.f104763j).mo40713a(this.f114694w, vq0Var.f114694w).mo40713a(this.f114695x, vq0Var.f114695x).mo40712a(Integer.valueOf(this.f114690s), Integer.valueOf(vq0Var.f114690s), m94VarMo41923a).mo40712a(Integer.valueOf(this.f114691t), Integer.valueOf(vq0Var.f114691t), m94VarMo41923a);
        Integer numValueOf3 = Integer.valueOf(this.f114692u);
        Integer numValueOf4 = Integer.valueOf(vq0Var.f114692u);
        if (!nq5.m43131a(this.f114680i, vq0Var.f114680i)) {
            m94VarMo41923a = gr0.f104763j;
        }
        return g70VarMo40712a.mo40712a(numValueOf3, numValueOf4, m94VarMo41923a).mo40710a();
    }

    @Override // yads.er0
    /* JADX INFO: renamed from: a */
    public final boolean mo40374a(er0 er0Var) {
        int i;
        String str;
        int i2;
        vq0 vq0Var = (vq0) er0Var;
        yq0 yq0Var = this.f114681j;
        if (!yq0Var.f116693K && ((i2 = this.f103544f.f105212A) == -1 || i2 != vq0Var.f103544f.f105212A)) {
            return false;
        }
        if (!yq0Var.f116691I && ((str = this.f103544f.f105231n) == null || !TextUtils.equals(str, vq0Var.f103544f.f105231n))) {
            return false;
        }
        yq0 yq0Var2 = this.f114681j;
        if (!yq0Var2.f116692J && ((i = this.f103544f.f105213B) == -1 || i != vq0Var.f103544f.f105213B)) {
            return false;
        }
        if (yq0Var2.f116694L) {
            return true;
        }
        return this.f114694w == vq0Var.f114694w && this.f114695x == vq0Var.f114695x;
    }
}
