package yads;

import android.text.TextUtils;
import java.util.Arrays;
import java.util.Comparator;
import java.util.List;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class cr0 extends er0 implements Comparable {

    /* JADX INFO: renamed from: g */
    public final int f102195g;

    /* JADX INFO: renamed from: h */
    public final boolean f102196h;

    /* JADX INFO: renamed from: i */
    public final boolean f102197i;

    /* JADX INFO: renamed from: j */
    public final boolean f102198j;

    /* JADX INFO: renamed from: k */
    public final int f102199k;

    /* JADX INFO: renamed from: l */
    public final int f102200l;

    /* JADX INFO: renamed from: m */
    public final int f102201m;

    /* JADX INFO: renamed from: n */
    public final int f102202n;

    /* JADX INFO: renamed from: o */
    public final boolean f102203o;

    public cr0(int i, ik5 ik5Var, int i2, yq0 yq0Var, int i3, String str) {
        int iM41186a;
        super(i, ik5Var, i2);
        int i4 = 0;
        this.f102196h = gr0.m41193a(i3, false);
        int i5 = this.f103544f.f105223f & (~yq0Var.f112795w);
        this.f102197i = (i5 & 1) != 0;
        this.f102198j = (i5 & 2) != 0;
        nu2 nu2VarM43179a = yq0Var.f112793u.isEmpty() ? nu2.m43179a("") : yq0Var.f112793u;
        int i6 = 0;
        while (true) {
            if (i6 >= nu2VarM43179a.size()) {
                iM41186a = 0;
                i6 = Integer.MAX_VALUE;
                break;
            } else {
                iM41186a = gr0.m41186a(this.f103544f, (String) nu2VarM43179a.get(i6), yq0Var.f112796x);
                if (iM41186a > 0) {
                    break;
                } else {
                    i6++;
                }
            }
        }
        this.f102199k = i6;
        this.f102200l = iM41186a;
        int i7 = this.f103544f.f105224g;
        int i8 = yq0Var.f112794v;
        int iBitCount = (i7 == 0 || i7 != i8) ? Integer.bitCount(i7 & i8) : Integer.MAX_VALUE;
        this.f102201m = iBitCount;
        this.f102203o = (this.f103544f.f105224g & 1088) != 0;
        int iM41186a2 = gr0.m41186a(this.f103544f, str, ((TextUtils.isEmpty(str) || TextUtils.equals(str, "und")) ? null : str) == null);
        this.f102202n = iM41186a2;
        boolean z = iM41186a > 0 || (yq0Var.f112793u.isEmpty() && iBitCount > 0) || this.f102197i || (this.f102198j && iM41186a2 > 0);
        if (gr0.m41193a(i3, yq0Var.f116696N) && z) {
            i4 = 1;
        }
        this.f102195g = i4;
    }

    /* JADX INFO: renamed from: a */
    public static int m40370a(List list, List list2) {
        return ((cr0) list.get(0)).compareTo((cr0) list2.get(0));
    }

    /* JADX INFO: renamed from: a */
    public static lo4 m40371a(yq0 yq0Var, String str, int i, ik5 ik5Var, int[] iArr) {
        ku2 ku2Var = nu2.f109926d;
        c50.m40128a(4, "initialCapacity");
        Object[] objArrCopyOf = new Object[4];
        int i2 = 0;
        int i3 = 0;
        while (i2 < ik5Var.f106034c) {
            yq0 yq0Var2 = yq0Var;
            String str2 = str;
            int i4 = i;
            ik5 ik5Var2 = ik5Var;
            cr0 cr0Var = new cr0(i4, ik5Var2, i2, yq0Var2, iArr[i2], str2);
            int i5 = i3 + 1;
            if (objArrCopyOf.length < i5) {
                objArrCopyOf = Arrays.copyOf(objArrCopyOf, gu2.m41209a(objArrCopyOf.length, i5));
            }
            objArrCopyOf[i3] = cr0Var;
            i2++;
            i3 = i5;
            i = i4;
            ik5Var = ik5Var2;
            yq0Var = yq0Var2;
            str = str2;
        }
        return nu2.m43181b(i3, objArrCopyOf);
    }

    @Override // yads.er0
    /* JADX INFO: renamed from: a */
    public final int mo40372a() {
        return this.f102195g;
    }

    @Override // java.lang.Comparable
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final int compareTo(cr0 cr0Var) {
        g70 g70VarM40709a = e70.m40709a(AbstractC11632uw.m44953a(this.f102196h, cr0Var.f102196h));
        Integer numValueOf = Integer.valueOf(this.f102199k);
        Integer numValueOf2 = Integer.valueOf(cr0Var.f102199k);
        Comparator comparator = v44.f114337c;
        jt4 jt4Var = jt4.f106904c;
        g70 g70VarMo40713a = g70VarM40709a.mo40712a(numValueOf, numValueOf2, jt4Var).mo40711a(this.f102200l, cr0Var.f102200l).mo40711a(this.f102201m, cr0Var.f102201m).mo40713a(this.f102197i, cr0Var.f102197i);
        Boolean boolValueOf = Boolean.valueOf(this.f102198j);
        Boolean boolValueOf2 = Boolean.valueOf(cr0Var.f102198j);
        if (this.f102200l != 0) {
            comparator = jt4Var;
        }
        g70 g70VarMo40711a = g70VarMo40713a.mo40712a(boolValueOf, boolValueOf2, comparator).mo40711a(this.f102202n, cr0Var.f102202n);
        if (this.f102201m == 0) {
            g70VarMo40711a = g70VarMo40711a.mo40714b(this.f102203o, cr0Var.f102203o);
        }
        return g70VarMo40711a.mo40710a();
    }

    @Override // yads.er0
    /* JADX INFO: renamed from: a */
    public final /* bridge */ /* synthetic */ boolean mo40374a(er0 er0Var) {
        return false;
    }
}
