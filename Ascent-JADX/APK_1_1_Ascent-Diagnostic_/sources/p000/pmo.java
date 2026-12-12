package p000;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import kotlin.collections.ArraysKt;
import kotlin.collections.ArraysKt___ArraysJvmKt;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class pmo {

    /* JADX INFO: renamed from: a */
    public lmo f72611a;

    /* JADX INFO: renamed from: b */
    public int[] f72612b;

    /* JADX INFO: renamed from: c */
    public Object[] f72613c;

    /* JADX INFO: renamed from: d */
    public ArrayList f72614d;

    /* JADX INFO: renamed from: e */
    public HashMap f72615e;

    /* JADX INFO: renamed from: f */
    public qig f72616f;

    /* JADX INFO: renamed from: g */
    public int f72617g;

    /* JADX INFO: renamed from: h */
    public int f72618h;

    /* JADX INFO: renamed from: i */
    public int f72619i;

    /* JADX INFO: renamed from: j */
    public int f72620j;

    /* JADX INFO: renamed from: k */
    public int f72621k;

    /* JADX INFO: renamed from: l */
    public int f72622l;

    /* JADX INFO: renamed from: m */
    public int f72623m;

    /* JADX INFO: renamed from: n */
    public int f72624n;

    /* JADX INFO: renamed from: o */
    public int f72625o;

    /* JADX INFO: renamed from: p */
    public oic f72626p;

    /* JADX INFO: renamed from: q */
    public oic f72627q;

    /* JADX INFO: renamed from: r */
    public oic f72628r;

    /* JADX INFO: renamed from: s */
    public qig f72629s;

    /* JADX INFO: renamed from: t */
    public int f72630t;

    /* JADX INFO: renamed from: u */
    public int f72631u;

    /* JADX INFO: renamed from: v */
    public int f72632v;

    /* JADX INFO: renamed from: w */
    public boolean f72633w;

    /* JADX INFO: renamed from: x */
    public pig f72634x;

    /* JADX INFO: renamed from: j */
    public static int m33179j(int i, int i2, int i3, int i4) {
        return i > i2 ? -(((i4 - i3) - i) + 1) : i;
    }

    /* JADX INFO: renamed from: z */
    public static void m33180z(pmo pmoVar) {
        int i = pmoVar.f72632v;
        int iM33221r = pmoVar.m33221r(i);
        int[] iArr = pmoVar.f72612b;
        int i2 = (iM33221r * 5) + 1;
        int i3 = iArr[i2];
        if ((i3 & 134217728) != 0) {
            return;
        }
        int i4 = (i3 & (-134217729)) | 134217728;
        iArr[i2] = i4;
        if ((67108864 & i4) != 0) {
            return;
        }
        pmoVar.m33203W(pmoVar.m33187G(i, iArr));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: A */
    public final void m33181A(lmo lmoVar, int i) {
        if (this.f72624n <= 0) {
            b95.m2597a("Check failed");
            throw null;
        }
        boolean z = false;
        Object[] objArr = 0;
        Object[] objArr2 = 0;
        if (i == 0 && this.f72630t == 0 && this.f72611a.f58179d == 0) {
            int iM30815b = nmo.m30815b(i, lmoVar.f58178c);
            int i2 = lmoVar.f58179d;
            if (iM30815b == i2) {
                int[] iArr = this.f72612b;
                Object[] objArr3 = this.f72613c;
                ArrayList arrayList = this.f72614d;
                HashMap map = this.f72615e;
                qig qigVar = this.f72616f;
                int[] iArr2 = lmoVar.f58178c;
                Object[] objArr4 = lmoVar.f58180e;
                int i3 = lmoVar.f58181f;
                HashMap map2 = lmoVar.f58187l;
                qig qigVar2 = lmoVar.f58188m;
                this.f72612b = iArr2;
                this.f72613c = objArr4;
                this.f72614d = lmoVar.f58186k;
                this.f72617g = i2;
                this.f72618h = (iArr2.length / 5) - i2;
                this.f72621k = i3;
                this.f72622l = objArr4.length - i3;
                this.f72623m = i2;
                this.f72615e = map2;
                this.f72616f = qigVar2;
                lmoVar.f58178c = iArr;
                lmoVar.f58179d = objArr2 == true ? 1 : 0;
                lmoVar.f58180e = objArr3;
                lmoVar.f58181f = objArr == true ? 1 : 0;
                lmoVar.f58186k = arrayList;
                lmoVar.f58187l = map;
                lmoVar.f58188m = qigVar;
                return;
            }
        }
        pmo pmoVarM29092l = lmoVar.m29092l();
        try {
            omo.m31630a(pmoVarM29092l, i, this, true, true, false);
            boolean z2 = true;
        } finally {
            pmoVarM29092l.m33210f(z);
        }
    }

    /* JADX INFO: renamed from: B */
    public final void m33182B(int i) {
        lea leaVar;
        int i2;
        lea leaVar2;
        int i3;
        int i4;
        int i5 = this.f72618h;
        int i6 = this.f72617g;
        if (i6 != i) {
            if (!this.f72614d.isEmpty()) {
                int iM33218o = m33218o() - this.f72618h;
                ArrayList arrayList = this.f72614d;
                if (i6 < i) {
                    for (int iM30816c = nmo.m30816c(arrayList, i6, iM33218o); iM30816c < this.f72614d.size() && (i3 = (leaVar2 = (lea) this.f72614d.get(iM30816c)).f57634a) < 0 && (i4 = i3 + iM33218o) < i; iM30816c++) {
                        leaVar2.f57634a = i4;
                    }
                } else {
                    for (int iM30816c2 = nmo.m30816c(arrayList, i, iM33218o); iM30816c2 < this.f72614d.size() && (i2 = (leaVar = (lea) this.f72614d.get(iM30816c2)).f57634a) >= 0; iM30816c2++) {
                        leaVar.f57634a = -(iM33218o - i2);
                    }
                }
            }
            if (i5 > 0) {
                int[] iArr = this.f72612b;
                int i7 = i * 5;
                int i8 = i5 * 5;
                int i9 = i6 * 5;
                if (i < i6) {
                    ArraysKt___ArraysJvmKt.copyInto(iArr, iArr, i8 + i7, i7, i9);
                } else {
                    ArraysKt___ArraysJvmKt.copyInto(iArr, iArr, i9, i9 + i8, i7 + i8);
                }
            }
            if (i < i6) {
                i6 = i + i5;
            }
            int iM33218o2 = m33218o();
            if (i6 >= iM33218o2) {
                b95.m2597a("Check failed");
                throw null;
            }
            while (i6 < iM33218o2) {
                int i10 = (i6 * 5) + 2;
                int i11 = this.f72612b[i10];
                int iM33219p = i11 > -2 ? i11 : (m33219p() + i11) - (-2);
                if (iM33219p >= i) {
                    iM33219p = -((m33219p() - iM33219p) - (-2));
                }
                if (iM33219p != i11) {
                    this.f72612b[i10] = iM33219p;
                }
                i6++;
                if (i6 == i) {
                    i6 += i5;
                }
            }
        }
        this.f72617g = i;
    }

    /* JADX INFO: renamed from: C */
    public final void m33183C(int i, int i2) {
        int i3 = this.f72622l;
        int i4 = this.f72621k;
        int i5 = this.f72623m;
        if (i4 != i) {
            Object[] objArr = this.f72613c;
            if (i < i4) {
                System.arraycopy(objArr, i, objArr, i + i3, i4 - i);
            } else {
                int i6 = i4 + i3;
                System.arraycopy(objArr, i6, objArr, i4, (i + i3) - i6);
            }
        }
        int iMin = Math.min(i2 + 1, m33219p());
        if (i5 != iMin) {
            int length = this.f72613c.length - i3;
            if (iMin < i5) {
                int iM33221r = m33221r(iMin);
                int iM33221r2 = m33221r(i5);
                int i7 = this.f72617g;
                while (iM33221r < iM33221r2) {
                    int[] iArr = this.f72612b;
                    int i8 = (iM33221r * 5) + 4;
                    int i9 = iArr[i8];
                    if (!(i9 >= 0)) {
                        b95.m2597a("Unexpected anchor value, expected a positive anchor");
                        throw null;
                    }
                    iArr[i8] = -((length - i9) + 1);
                    iM33221r++;
                    if (iM33221r == i7) {
                        iM33221r += this.f72618h;
                    }
                }
            } else {
                int iM33221r3 = m33221r(i5);
                int iM33221r4 = m33221r(iMin);
                while (iM33221r3 < iM33221r4) {
                    int[] iArr2 = this.f72612b;
                    int i10 = (iM33221r3 * 5) + 4;
                    int i11 = iArr2[i10];
                    if (!(i11 < 0)) {
                        b95.m2597a("Unexpected anchor value, expected a negative anchor");
                        throw null;
                    }
                    iArr2[i10] = i11 + length + 1;
                    iM33221r3++;
                    if (iM33221r3 == this.f72617g) {
                        iM33221r3 += this.f72618h;
                    }
                }
            }
            this.f72623m = iMin;
        }
        this.f72621k = i;
    }

    /* JADX INFO: renamed from: D */
    public final List m33184D(lea leaVar, pmo pmoVar) {
        if (pmoVar.f72624n <= 0) {
            b95.m2597a("Check failed");
            throw null;
        }
        if (this.f72624n != 0) {
            b95.m2597a("Check failed");
            throw null;
        }
        if (!leaVar.m28881a()) {
            b95.m2597a("Check failed");
            throw null;
        }
        int iM33207c = m33207c(leaVar) + 1;
        int i = this.f72630t;
        if (i > iM33207c || iM33207c >= this.f72631u) {
            b95.m2597a("Check failed");
            throw null;
        }
        int iM33187G = m33187G(iM33207c, this.f72612b);
        int iM33224u = m33224u(iM33207c);
        int iM33186F = m33228y(iM33207c) ? 1 : m33186F(iM33207c);
        List listM31630a = omo.m31630a(this, iM33207c, pmoVar, false, false, true);
        m33203W(iM33187G);
        boolean z = iM33186F > 0;
        while (iM33187G >= i) {
            int iM33221r = m33221r(iM33187G);
            int[] iArr = this.f72612b;
            int i2 = iM33221r * 5;
            iArr[i2 + 3] = nmo.m30815b(iM33221r, iArr) - iM33224u;
            if (z) {
                int[] iArr2 = this.f72612b;
                int i3 = iArr2[i2 + 1];
                if ((1073741824 & i3) != 0) {
                    z = false;
                } else {
                    nmo.m30820g(iM33221r, (i3 & 67108863) - iM33186F, iArr2);
                }
            }
            iM33187G = m33187G(iM33187G, this.f72612b);
        }
        if (!z) {
            return listM31630a;
        }
        int i4 = this.f72625o;
        if (i4 >= iM33186F) {
            this.f72625o = i4 - iM33186F;
            return listM31630a;
        }
        b95.m2597a("Check failed");
        throw null;
    }

    /* JADX INFO: renamed from: E */
    public final Object m33185E(int i) {
        int iM33221r = m33221r(i);
        int[] iArr = this.f72612b;
        if ((iArr[(iM33221r * 5) + 1] & 1073741824) != 0) {
            return this.f72613c[m33213i(m33212h(iM33221r, iArr))];
        }
        return null;
    }

    /* JADX INFO: renamed from: F */
    public final int m33186F(int i) {
        return this.f72612b[(m33221r(i) * 5) + 1] & 67108863;
    }

    /* JADX INFO: renamed from: G */
    public final int m33187G(int i, int[] iArr) {
        int i2 = iArr[(m33221r(i) * 5) + 2];
        return i2 > -2 ? i2 : (m33219p() + i2) - (-2);
    }

    /* JADX INFO: renamed from: H */
    public final Object m33188H(Object obj) {
        if (this.f72624n > 0) {
            m33227x(1, this.f72632v);
        }
        Object[] objArr = this.f72613c;
        int i = this.f72619i;
        this.f72619i = i + 1;
        Object obj2 = objArr[m33213i(i)];
        int i2 = this.f72619i;
        if (i2 <= this.f72620j) {
            this.f72613c[m33213i(i2 - 1)] = obj;
            return obj2;
        }
        b95.m2597a("Writing to an invalid slot");
        throw null;
    }

    /* JADX INFO: renamed from: I */
    public final void m33189I() {
        int i;
        pig pigVar = this.f72634x;
        if (pigVar != null) {
            while (pigVar.f91824b != 0) {
                int iM46669b = zak.m46669b(pigVar);
                int iM33221r = m33221r(iM46669b);
                int iM33224u = iM46669b + 1;
                int iM33224u2 = m33224u(iM46669b) + iM46669b;
                while (true) {
                    if (iM33224u >= iM33224u2) {
                        i = 0;
                        break;
                    } else {
                        if ((this.f72612b[(m33221r(iM33224u) * 5) + 1] & 201326592) != 0) {
                            i = 1;
                            break;
                        }
                        iM33224u += m33224u(iM33224u);
                    }
                }
                int[] iArr = this.f72612b;
                int i2 = (iM33221r * 5) + 1;
                int i3 = iArr[i2];
                if (((67108864 & i3) != 0 ? 1 : 0) != i) {
                    iArr[i2] = (i << 26) | ((-67108865) & i3);
                    int iM33187G = m33187G(iM46669b, iArr);
                    if (iM33187G >= 0) {
                        zak.m46668a(pigVar, iM33187G);
                    }
                }
            }
        }
    }

    /* JADX INFO: renamed from: J */
    public final boolean m33190J() {
        if (this.f72624n != 0) {
            b95.m2597a("Cannot remove group while inserting");
            throw null;
        }
        int i = this.f72630t;
        int i2 = this.f72619i;
        int iM33212h = m33212h(m33221r(i), this.f72612b);
        int iM33194N = m33194N();
        m33197Q(this.f72632v);
        pig pigVar = this.f72634x;
        if (pigVar != null) {
            while (true) {
                int i3 = pigVar.f91824b;
                if (i3 == 0) {
                    break;
                }
                if (i3 == 0) {
                    nbm.m30559c("IntList is empty.");
                    throw null;
                }
                if (pigVar.f91823a[0] < i) {
                    break;
                }
                zak.m46669b(pigVar);
            }
        }
        boolean zM33191K = m33191K(i, this.f72630t - i);
        m33192L(iM33212h, this.f72619i - iM33212h, i - 1);
        this.f72630t = i;
        this.f72619i = i2;
        this.f72625o -= iM33194N;
        return zM33191K;
    }

    /* JADX INFO: renamed from: K */
    public final boolean m33191K(int i, int i2) {
        boolean z = false;
        if (i2 > 0) {
            ArrayList arrayList = this.f72614d;
            m33182B(i);
            if (!arrayList.isEmpty()) {
                HashMap map = this.f72615e;
                int i3 = i + i2;
                int iM30816c = nmo.m30816c(this.f72614d, i3, m33218o() - this.f72618h);
                if (iM30816c >= this.f72614d.size()) {
                    iM30816c--;
                }
                int i4 = iM30816c + 1;
                int i5 = 0;
                while (iM30816c >= 0) {
                    lea leaVar = (lea) this.f72614d.get(iM30816c);
                    int iM33207c = m33207c(leaVar);
                    if (iM33207c < i) {
                        break;
                    }
                    if (iM33207c < i3) {
                        leaVar.f57634a = Integer.MIN_VALUE;
                        if (map != null) {
                        }
                        if (i5 == 0) {
                            i5 = iM30816c + 1;
                        }
                        i4 = iM30816c;
                    }
                    iM30816c--;
                }
                z = i4 < i5;
                if (z) {
                    this.f72614d.subList(i4, i5).clear();
                }
            }
            this.f72617g = i;
            this.f72618h += i2;
            int i6 = this.f72623m;
            if (i6 > i) {
                this.f72623m = Math.max(i, i6 - i2);
            }
            int i7 = this.f72631u;
            if (i7 >= this.f72617g) {
                this.f72631u = i7 - i2;
            }
            int i8 = this.f72632v;
            if (i8 >= 0 && (this.f72612b[(m33221r(i8) * 5) + 1] & 67108864) != 0) {
                m33203W(i8);
            }
        }
        return z;
    }

    /* JADX INFO: renamed from: L */
    public final void m33192L(int i, int i2, int i3) {
        if (i2 > 0) {
            int i4 = this.f72622l;
            int i5 = i + i2;
            m33183C(i5, i3);
            this.f72621k = i;
            this.f72622l = i4 + i2;
            ArraysKt.fill(this.f72613c, (Object) null, i, i5);
            int i6 = this.f72620j;
            if (i6 >= i) {
                this.f72620j = i6 - i2;
            }
        }
    }

    /* JADX INFO: renamed from: M */
    public final Object m33193M(int i, int i2, Object obj) {
        int iM33196P = m33196P(m33221r(i), this.f72612b);
        int iM33212h = m33212h(m33221r(i + 1), this.f72612b);
        int i3 = iM33196P + i2;
        if (i3 >= iM33196P && i3 < iM33212h) {
            int iM33213i = m33213i(i3);
            Object[] objArr = this.f72613c;
            Object obj2 = objArr[iM33213i];
            objArr[iM33213i] = obj;
            return obj2;
        }
        b95.m2597a("Write to an invalid slot index " + i2 + " for group " + i);
        throw null;
    }

    /* JADX INFO: renamed from: N */
    public final int m33194N() {
        int iM33221r = m33221r(this.f72630t);
        int iM30815b = nmo.m30815b(iM33221r, this.f72612b) + this.f72630t;
        this.f72630t = iM30815b;
        this.f72619i = m33212h(m33221r(iM30815b), this.f72612b);
        int i = this.f72612b[(iM33221r * 5) + 1];
        if ((1073741824 & i) != 0) {
            return 1;
        }
        return i & 67108863;
    }

    /* JADX INFO: renamed from: O */
    public final void m33195O() {
        int i = this.f72631u;
        this.f72630t = i;
        this.f72619i = m33212h(m33221r(i), this.f72612b);
    }

    /* JADX INFO: renamed from: P */
    public final int m33196P(int i, int[] iArr) {
        if (i >= m33218o()) {
            return this.f72613c.length - this.f72622l;
        }
        int iM30818e = nmo.m30818e(i, iArr);
        return iM30818e < 0 ? (this.f72613c.length - this.f72622l) + iM30818e + 1 : iM30818e;
    }

    /* JADX INFO: renamed from: Q */
    public final afa m33197Q(int i) {
        lea leaVarM33200T;
        HashMap map = this.f72615e;
        if (map == null || (leaVarM33200T = m33200T(i)) == null) {
            return null;
        }
        return (afa) map.get(leaVarM33200T);
    }

    /* JADX INFO: renamed from: R */
    public final void m33198R() {
        if (this.f72624n != 0) {
            b95.m2597a("Key must be supplied when inserting");
            throw null;
        }
        w85 w85Var = x85.f97140a;
        m33199S(0, w85Var, w85Var, false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: S */
    public final void m33199S(int i, Object obj, Object obj2, boolean z) {
        int i2;
        int i3 = this.f72632v;
        Object[] objArr = this.f72624n > 0;
        this.f72628r.m31462c(this.f72625o);
        w85 w85Var = x85.f97140a;
        if (objArr == true) {
            int i4 = this.f72630t;
            int iM33212h = m33212h(m33221r(i4), this.f72612b);
            m33226w(1);
            this.f72619i = iM33212h;
            this.f72620j = iM33212h;
            int iM33221r = m33221r(i4);
            int i5 = obj != w85Var ? 1 : 0;
            int i6 = (z || obj2 == w85Var) ? 0 : 1;
            int iM33179j = m33179j(iM33212h, this.f72621k, this.f72622l, this.f72613c.length);
            if (iM33179j >= 0 && this.f72623m < i4) {
                iM33179j = -(((this.f72613c.length - this.f72622l) - iM33179j) + 1);
            }
            int[] iArr = this.f72612b;
            int i7 = this.f72632v;
            int i8 = iM33221r * 5;
            iArr[i8] = i;
            iArr[i8 + 1] = ((z ? 1 : 0) << 30) | (i5 << 29) | (i6 << 28);
            iArr[i8 + 2] = i7;
            iArr[i8 + 3] = 0;
            iArr[i8 + 4] = iM33179j;
            int i9 = (z ? 1 : 0) + i5 + i6;
            if (i9 > 0) {
                m33227x(i9, i4);
                Object[] objArr2 = this.f72613c;
                int i10 = this.f72619i;
                if (z) {
                    objArr2[i10] = obj2;
                    i10++;
                }
                if (i5 != 0) {
                    objArr2[i10] = obj;
                    i10++;
                }
                if (i6 != 0) {
                    objArr2[i10] = obj2;
                    i10++;
                }
                this.f72619i = i10;
            }
            this.f72625o = 0;
            i2 = i4 + 1;
            this.f72632v = i4;
            this.f72630t = i2;
            if (i3 >= 0) {
                m33197Q(i3);
            }
        } else {
            this.f72626p.m31462c(i3);
            this.f72627q.m31462c((m33218o() - this.f72618h) - this.f72631u);
            int i11 = this.f72630t;
            int iM33221r2 = m33221r(i11);
            if (!Intrinsics.areEqual(obj2, w85Var)) {
                if (z) {
                    m33204X(this.f72630t, obj2);
                } else {
                    m33202V(obj2);
                }
            }
            this.f72619i = m33196P(iM33221r2, this.f72612b);
            this.f72620j = m33212h(m33221r(this.f72630t + 1), this.f72612b);
            int[] iArr2 = this.f72612b;
            int i12 = iM33221r2 * 5;
            this.f72625o = iArr2[i12 + 1] & 67108863;
            this.f72632v = i11;
            this.f72630t = i11 + 1;
            i2 = i11 + iArr2[i12 + 3];
        }
        this.f72631u = i2;
    }

    /* JADX INFO: renamed from: T */
    public final lea m33200T(int i) {
        ArrayList arrayList;
        int iM30817d;
        if (i < 0 || i >= m33219p() || (iM30817d = nmo.m30817d((arrayList = this.f72614d), i, m33219p())) < 0) {
            return null;
        }
        return (lea) arrayList.get(iM30817d);
    }

    /* JADX INFO: renamed from: U */
    public final void m33201U(Object obj) {
        if (this.f72624n <= 0 || this.f72619i == this.f72621k) {
            m33188H(obj);
            return;
        }
        qig qigVar = this.f72629s;
        if (qigVar == null) {
            qigVar = new qig();
        }
        this.f72629s = qigVar;
        int i = this.f72632v;
        Object objM46773b = qigVar.m46773b(i);
        if (objM46773b == null) {
            objM46773b = new ljg();
            qigVar.m33980j(i, objM46773b);
        }
        ((ljg) objM46773b).m29047h(obj);
    }

    /* JADX INFO: renamed from: V */
    public final void m33202V(Object obj) {
        int iM33221r = m33221r(this.f72630t);
        int[] iArr = this.f72612b;
        int i = (iM33221r * 5) + 1;
        if ((iArr[i] & 268435456) == 0) {
            b95.m2597a("Updating the data of a group that was not created with a data slot");
            throw null;
        }
        this.f72613c[m33213i(Integer.bitCount(iArr[i] >> 29) + m33212h(iM33221r, iArr))] = obj;
    }

    /* JADX INFO: renamed from: W */
    public final void m33203W(int i) {
        if (i >= 0) {
            pig pigVar = this.f72634x;
            if (pigVar == null) {
                pigVar = new pig();
                this.f72634x = pigVar;
            }
            zak.m46668a(pigVar, i);
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    /* JADX INFO: renamed from: X */
    public final void m33204X(int i, Object obj) {
        boolean z;
        int iM33221r = m33221r(i);
        int[] iArr = this.f72612b;
        if (iM33221r < iArr.length) {
            z = (iArr[(iM33221r * 5) + 1] & 1073741824) != 0;
        }
        if (z) {
            this.f72613c[m33213i(m33212h(iM33221r, iArr))] = obj;
            return;
        }
        b95.m2597a("Updating the node of a group at " + i + " that was not created with as a node group");
        throw null;
    }

    /* JADX INFO: renamed from: a */
    public final void m33205a(int i) {
        boolean z = false;
        if (!(i >= 0)) {
            b95.m2597a("Cannot seek backwards");
            throw null;
        }
        if (!(this.f72624n <= 0)) {
            w2k.m37795b("Cannot call seek() while inserting");
            throw null;
        }
        if (i == 0) {
            return;
        }
        int i2 = this.f72630t + i;
        int i3 = this.f72632v;
        if (i2 >= i3 && i2 <= this.f72631u) {
            z = true;
        }
        if (z) {
            this.f72630t = i2;
            int iM33212h = m33212h(m33221r(i2), this.f72612b);
            this.f72619i = iM33212h;
            this.f72620j = iM33212h;
            return;
        }
        b95.m2597a("Cannot seek outside the current group (" + i3 + "-" + this.f72631u + ")");
        throw null;
    }

    /* JADX INFO: renamed from: b */
    public final lea m33206b(int i) {
        ArrayList arrayList = this.f72614d;
        int iM30817d = nmo.m30817d(arrayList, i, m33219p());
        if (iM30817d >= 0) {
            return (lea) arrayList.get(iM30817d);
        }
        if (i > this.f72617g) {
            i = -(m33219p() - i);
        }
        lea leaVar = new lea(i);
        arrayList.add(-(iM30817d + 1), leaVar);
        return leaVar;
    }

    /* JADX INFO: renamed from: c */
    public final int m33207c(lea leaVar) {
        int i = leaVar.f57634a;
        return i < 0 ? m33219p() + i : i;
    }

    /* JADX INFO: renamed from: d */
    public final void m33208d() {
        int i = this.f72624n;
        this.f72624n = i + 1;
        if (i == 0) {
            this.f72627q.m31462c((m33218o() - this.f72618h) - this.f72631u);
        }
    }

    /* JADX INFO: renamed from: e */
    public final int m33209e(int i, int i2) {
        int iM33224u = m33224u(i) + i;
        int iM30815b = i + 1;
        int i3 = 0;
        while (iM30815b < iM33224u && i3 < i2) {
            int iM33221r = m33221r(iM30815b);
            iM30815b += nmo.m30815b(iM33221r, this.f72612b);
            if (iM30815b < iM33224u && (this.f72612b[(iM33221r * 5) + 1] & 536870912) == 0) {
                i3++;
            }
        }
        return iM30815b;
    }

    /* JADX INFO: renamed from: f */
    public final void m33210f(boolean z) {
        lmo lmoVar = this.f72611a;
        this.f72633w = true;
        if (z && this.f72626p.f66371b == 0) {
            m33182B(m33219p());
            m33183C(this.f72613c.length - this.f72622l, this.f72617g);
            int i = this.f72621k;
            ArraysKt.fill(this.f72613c, (Object) null, i, this.f72622l + i);
            m33189I();
        }
        int[] iArr = this.f72612b;
        int i2 = this.f72617g;
        Object[] objArr = this.f72613c;
        int i3 = this.f72621k;
        ArrayList arrayList = this.f72614d;
        HashMap map = this.f72615e;
        qig qigVar = this.f72616f;
        if (!lmoVar.f58184i) {
            w2k.m37794a("Unexpected writer close()");
            throw null;
        }
        lmoVar.f58184i = false;
        lmoVar.f58178c = iArr;
        lmoVar.f58179d = i2;
        lmoVar.f58180e = objArr;
        lmoVar.f58181f = i3;
        lmoVar.f58186k = arrayList;
        lmoVar.f58187l = map;
        lmoVar.f58188m = qigVar;
    }

    /* JADX INFO: renamed from: g */
    public final int m33211g(int i) {
        return m33212h(m33221r(i), this.f72612b);
    }

    /* JADX INFO: renamed from: h */
    public final int m33212h(int i, int[] iArr) {
        if (i >= m33218o()) {
            return this.f72613c.length - this.f72622l;
        }
        int i2 = iArr[(i * 5) + 4];
        return i2 < 0 ? (this.f72613c.length - this.f72622l) + i2 + 1 : i2;
    }

    /* JADX INFO: renamed from: i */
    public final int m33213i(int i) {
        return (this.f72622l * (i < this.f72621k ? 0 : 1)) + i;
    }

    /* JADX INFO: renamed from: k */
    public final void m33214k() {
        ljg ljgVar;
        oic oicVar = this.f72628r;
        boolean z = this.f72624n > 0;
        int i = this.f72630t;
        int i2 = this.f72631u;
        int i3 = this.f72632v;
        int iM33221r = m33221r(i3);
        int i4 = this.f72625o;
        int i5 = i - i3;
        int[] iArr = this.f72612b;
        int i6 = iM33221r * 5;
        int i7 = iArr[i6 + 1];
        boolean z2 = (i7 & 1073741824) != 0;
        if (z) {
            qig qigVar = this.f72629s;
            if (qigVar != null && (ljgVar = (ljg) qigVar.m46773b(i3)) != null) {
                Object[] objArr = ljgVar.f2403a;
                int i8 = ljgVar.f2404b;
                for (int i9 = 0; i9 < i8; i9++) {
                    m33188H(objArr[i9]);
                }
            }
            int[] iArr2 = this.f72612b;
            iArr2[i6 + 3] = i5;
            nmo.m30820g(iM33221r, i4, iArr2);
            int iM31461b = oicVar.m31461b();
            if (z2) {
                i4 = 1;
            }
            this.f72625o = iM31461b + i4;
            int iM33187G = m33187G(i3, this.f72612b);
            this.f72632v = iM33187G;
            int iM33219p = iM33187G < 0 ? m33219p() : m33221r(iM33187G + 1);
            int iM33212h = iM33219p >= 0 ? m33212h(iM33219p, this.f72612b) : 0;
            this.f72619i = iM33212h;
            this.f72620j = iM33212h;
            return;
        }
        if (i != i2) {
            b95.m2597a("Expected to be at the end of a group");
            throw null;
        }
        int i10 = i6 + 3;
        int i11 = iArr[i10];
        int i12 = i7 & 67108863;
        iArr[i10] = i5;
        nmo.m30820g(iM33221r, i4, iArr);
        int iM31461b2 = this.f72626p.m31461b();
        this.f72631u = (m33218o() - this.f72618h) - this.f72627q.m31461b();
        this.f72632v = iM31461b2;
        int iM33187G2 = m33187G(i3, this.f72612b);
        int iM31461b3 = oicVar.m31461b();
        this.f72625o = iM31461b3;
        if (iM33187G2 == iM31461b2) {
            this.f72625o = iM31461b3 + (z2 ? 0 : i4 - i12);
            return;
        }
        int i13 = i5 - i11;
        int i14 = z2 ? 0 : i4 - i12;
        if (i13 != 0 || i14 != 0) {
            while (iM33187G2 != 0 && iM33187G2 != iM31461b2 && (i14 != 0 || i13 != 0)) {
                int iM33221r2 = m33221r(iM33187G2);
                if (i13 != 0) {
                    this.f72612b[(iM33221r2 * 5) + 3] = nmo.m30815b(iM33221r2, this.f72612b) + i13;
                }
                if (i14 != 0) {
                    int[] iArr3 = this.f72612b;
                    nmo.m30820g(iM33221r2, (iArr3[(iM33221r2 * 5) + 1] & 67108863) + i14, iArr3);
                }
                int[] iArr4 = this.f72612b;
                if ((iArr4[(iM33221r2 * 5) + 1] & 1073741824) != 0) {
                    i14 = 0;
                }
                iM33187G2 = m33187G(iM33187G2, iArr4);
            }
        }
        this.f72625o += i14;
    }

    /* JADX INFO: renamed from: l */
    public final void m33215l() {
        int i = this.f72624n;
        if (i <= 0) {
            w2k.m37795b("Unbalanced begin/end insert");
            throw null;
        }
        int i2 = i - 1;
        this.f72624n = i2;
        if (i2 == 0) {
            if (this.f72628r.f66371b == this.f72626p.f66371b) {
                this.f72631u = (m33218o() - this.f72618h) - this.f72627q.m31461b();
            } else {
                b95.m2597a("startGroup/endGroup mismatch while inserting");
                throw null;
            }
        }
    }

    /* JADX INFO: renamed from: m */
    public final void m33216m(int i) {
        boolean z = false;
        if (!(this.f72624n <= 0)) {
            b95.m2597a("Cannot call ensureStarted() while inserting");
            throw null;
        }
        int i2 = this.f72632v;
        if (i2 != i) {
            if (i >= i2 && i < this.f72631u) {
                z = true;
            }
            if (!z) {
                b95.m2597a("Started group at " + i + " must be a subgroup of the group at " + i2);
                throw null;
            }
            int i3 = this.f72630t;
            int i4 = this.f72619i;
            int i5 = this.f72620j;
            this.f72630t = i;
            m33198R();
            this.f72630t = i3;
            this.f72619i = i4;
            this.f72620j = i5;
        }
    }

    /* JADX INFO: renamed from: n */
    public final void m33217n(int i, int i2, int i3) {
        if (i >= this.f72617g) {
            i = -((m33219p() - i) + 2);
        }
        while (i3 < i2) {
            this.f72612b[(m33221r(i3) * 5) + 2] = i;
            int iM30815b = nmo.m30815b(m33221r(i3), this.f72612b) + i3;
            m33217n(i3, iM30815b, i3 + 1);
            i3 = iM30815b;
        }
    }

    /* JADX INFO: renamed from: o */
    public final int m33218o() {
        return this.f72612b.length / 5;
    }

    /* JADX INFO: renamed from: p */
    public final int m33219p() {
        return m33218o() - this.f72618h;
    }

    /* JADX INFO: renamed from: q */
    public final Object m33220q(int i) {
        int iM33221r = m33221r(i);
        int[] iArr = this.f72612b;
        int i2 = (iM33221r * 5) + 1;
        if ((iArr[i2] & 268435456) == 0) {
            return x85.f97140a;
        }
        return this.f72613c[Integer.bitCount(iArr[i2] >> 29) + m33212h(iM33221r, iArr)];
    }

    /* JADX INFO: renamed from: r */
    public final int m33221r(int i) {
        return (this.f72618h * (i < this.f72617g ? 0 : 1)) + i;
    }

    /* JADX INFO: renamed from: s */
    public final int m33222s(int i) {
        return this.f72612b[m33221r(i) * 5];
    }

    /* JADX INFO: renamed from: t */
    public final Object m33223t(int i) {
        int iM33221r = m33221r(i);
        int[] iArr = this.f72612b;
        int i2 = iM33221r * 5;
        int i3 = iArr[i2 + 1];
        if ((536870912 & i3) == 0) {
            return null;
        }
        return this.f72613c[Integer.bitCount(i3 >> 30) + iArr[i2 + 4]];
    }

    public final String toString() {
        int i = this.f72630t;
        int i2 = this.f72631u;
        int iM33219p = m33219p();
        int i3 = this.f72617g;
        int i4 = this.f72618h + i3;
        StringBuilder sbM36353p = u3a.m36353p(i, "SlotWriter(current = ", " end=", i2, " size = ");
        AbstractC8043d2.m17815v(sbM36353p, iM33219p, " gap=", i3, "-");
        return vqo.m37485o(sbM36353p, i4, ")");
    }

    /* JADX INFO: renamed from: u */
    public final int m33224u(int i) {
        return nmo.m30815b(m33221r(i), this.f72612b);
    }

    /* JADX INFO: renamed from: v */
    public final boolean m33225v(int i, int i2) {
        int iM33218o;
        int iM33224u;
        oic oicVar = this.f72626p;
        if (i2 == this.f72632v) {
            iM33218o = this.f72631u;
        } else {
            if (i2 > oicVar.m31460a(0)) {
                iM33224u = m33224u(i2);
            } else {
                int[] iArr = oicVar.f66370a;
                int iMin = Math.min(iArr.length, oicVar.f66371b);
                int i3 = 0;
                while (true) {
                    if (i3 >= iMin) {
                        i3 = -1;
                        break;
                    }
                    if (iArr[i3] == i2) {
                        break;
                    }
                    i3++;
                }
                if (i3 < 0) {
                    iM33224u = m33224u(i2);
                } else {
                    iM33218o = (m33218o() - this.f72618h) - this.f72627q.f66370a[i3];
                }
            }
            iM33218o = iM33224u + i2;
        }
        return i > i2 && i < iM33218o;
    }

    /* JADX INFO: renamed from: w */
    public final void m33226w(int i) {
        if (i > 0) {
            int i2 = this.f72630t;
            m33182B(i2);
            int i3 = this.f72617g;
            int i4 = this.f72618h;
            int[] iArr = this.f72612b;
            int length = iArr.length / 5;
            int i5 = length - i4;
            if (i4 < i) {
                int iMax = Math.max(Math.max(length * 2, i5 + i), 32);
                int[] iArr2 = new int[iMax * 5];
                int i6 = iMax - i5;
                ArraysKt___ArraysJvmKt.copyInto(iArr, iArr2, 0, 0, i3 * 5);
                ArraysKt___ArraysJvmKt.copyInto(iArr, iArr2, (i3 + i6) * 5, (i4 + i3) * 5, length * 5);
                this.f72612b = iArr2;
                i4 = i6;
            }
            int i7 = this.f72631u;
            if (i7 >= i3) {
                this.f72631u = i7 + i;
            }
            int i8 = i3 + i;
            this.f72617g = i8;
            this.f72618h = i4 - i;
            int iM33179j = m33179j(i5 > 0 ? m33211g(i2 + i) : 0, this.f72623m >= i3 ? this.f72621k : 0, this.f72622l, this.f72613c.length);
            for (int i9 = i3; i9 < i8; i9++) {
                this.f72612b[(i9 * 5) + 4] = iM33179j;
            }
            int i10 = this.f72623m;
            if (i10 >= i3) {
                this.f72623m = i10 + i;
            }
        }
    }

    /* JADX INFO: renamed from: x */
    public final void m33227x(int i, int i2) {
        if (i > 0) {
            m33183C(this.f72619i, i2);
            int i3 = this.f72621k;
            int i4 = this.f72622l;
            if (i4 < i) {
                Object[] objArr = this.f72613c;
                int length = objArr.length;
                int i5 = length - i4;
                int iMax = Math.max(Math.max(length * 2, i5 + i), 32);
                Object[] objArr2 = new Object[iMax];
                for (int i6 = 0; i6 < iMax; i6++) {
                    objArr2[i6] = null;
                }
                int i7 = iMax - i5;
                int i8 = i4 + i3;
                System.arraycopy(objArr, 0, objArr2, 0, i3);
                System.arraycopy(objArr, i8, objArr2, i3 + i7, length - i8);
                this.f72613c = objArr2;
                i4 = i7;
            }
            int i9 = this.f72620j;
            if (i9 >= i3) {
                this.f72620j = i9 + i;
            }
            this.f72621k = i3 + i;
            this.f72622l = i4 - i;
        }
    }

    /* JADX INFO: renamed from: y */
    public final boolean m33228y(int i) {
        return (this.f72612b[(m33221r(i) * 5) + 1] & 1073741824) != 0;
    }
}
