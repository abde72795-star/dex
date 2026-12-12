package yads;

import java.util.Arrays;
import java.util.Collection;
import java.util.Objects;
import java.util.Set;
import java.util.SortedSet;
import p000.khv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class su2 extends hu2 implements Set {

    /* JADX INFO: renamed from: d */
    public transient nu2 f112967d;

    /* JADX INFO: renamed from: a */
    public static int m44576a(int i) {
        int iMax = Math.max(i, 2);
        if (iMax < 751619276) {
            int iHighestOneBit = Integer.highestOneBit(iMax - 1) << 1;
            while (((double) iHighestOneBit) * 0.7d < iMax) {
                iHighestOneBit <<= 1;
            }
            return iHighestOneBit;
        }
        if (iMax < 1073741824) {
            return 1073741824;
        }
        khv.m27192x("collection too large");
        return 0;
    }

    /* JADX INFO: renamed from: a */
    public static su2 m44577a(Collection collection) {
        if ((collection instanceof su2) && !(collection instanceof SortedSet)) {
            su2 su2Var = (su2) collection;
            if (!su2Var.mo41081e()) {
                return su2Var;
            }
        }
        Object[] array = collection.toArray();
        return m44578b(array.length, array);
    }

    /* JADX INFO: renamed from: b */
    public static su2 m44578b(int i, Object... objArr) {
        if (i == 0) {
            return ro4.f112212k;
        }
        if (i == 1) {
            Object obj = objArr[0];
            Objects.requireNonNull(obj);
            return new g65(obj);
        }
        int iM44576a = m44576a(i);
        Object[] objArr2 = new Object[iM44576a];
        int i2 = iM44576a - 1;
        int i3 = 0;
        int i4 = 0;
        for (int i5 = 0; i5 < i; i5++) {
            Object obj2 = objArr[i5];
            if (obj2 == null) {
                khv.m27187s(sg4.m44320a(i5, "at index "));
                return null;
            }
            int iHashCode = obj2.hashCode();
            int iM40988a = fl2.m40988a(iHashCode);
            while (true) {
                int i6 = iM40988a & i2;
                Object obj3 = objArr2[i6];
                if (obj3 == null) {
                    objArr[i4] = obj2;
                    objArr2[i6] = obj2;
                    i3 += iHashCode;
                    i4++;
                    break;
                }
                if (obj3.equals(obj2)) {
                    break;
                }
                iM40988a++;
            }
        }
        Arrays.fill(objArr, i4, i, (Object) null);
        if (i4 == 1) {
            Object obj4 = objArr[0];
            Objects.requireNonNull(obj4);
            return new g65(obj4);
        }
        if (m44576a(i4) < iM44576a / 2) {
            return m44578b(i4, objArr);
        }
        int length = objArr.length;
        if (i4 < (length >> 1) + (length >> 2)) {
            objArr = Arrays.copyOf(objArr, i4);
        }
        return new ro4(objArr, i3, objArr2, i2, i4);
    }

    @Override // yads.hu2
    /* JADX INFO: renamed from: a */
    public nu2 mo41080a() {
        nu2 nu2Var = this.f112967d;
        if (nu2Var != null) {
            return nu2Var;
        }
        nu2 nu2VarMo43107g = mo43107g();
        this.f112967d = nu2VarMo43107g;
        return nu2VarMo43107g;
    }

    @Override // java.util.Collection, java.util.Set
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if ((obj instanceof su2) && (this instanceof ro4) && (((su2) obj) instanceof ro4) && hashCode() != obj.hashCode()) {
            return false;
        }
        return v35.m45019a(this, obj);
    }

    /* JADX INFO: renamed from: g */
    public nu2 mo43107g() {
        Object[] array = toArray(hu2.f105566c);
        ku2 ku2Var = nu2.f109926d;
        return nu2.m43181b(array.length, array);
    }

    @Override // java.util.Collection, java.util.Set
    public int hashCode() {
        return v35.m45016a(this);
    }

    @Override // yads.hu2
    public Object writeReplace() {
        return new ru2(toArray(hu2.f105566c));
    }
}
