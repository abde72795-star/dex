package p000;

import java.util.Arrays;
import java.util.Objects;
import java.util.Set;
import java.util.SortedSet;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class rs30 extends gs30 implements Set {

    /* JADX INFO: renamed from: e */
    public static final /* synthetic */ int f78936e = 0;

    /* JADX INFO: renamed from: d */
    public transient ks30 f78937d;

    /* JADX INFO: renamed from: l */
    public static rs30 m34748l(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object... objArr) {
        int length = objArr.length;
        int i = length + 6;
        Object[] objArr2 = new Object[i];
        objArr2[0] = obj;
        objArr2[1] = obj2;
        objArr2[2] = obj3;
        objArr2[3] = obj4;
        objArr2[4] = obj5;
        objArr2[5] = obj6;
        System.arraycopy(objArr, 0, objArr2, 6, length);
        return m34753u(i, objArr2);
    }

    /* JADX INFO: renamed from: m */
    public static int m34749m(int i) {
        int iMax = Math.max(i, 2);
        if (iMax >= 751619276) {
            ip30.m25622b("collection too large", iMax < 1073741824);
            return 1073741824;
        }
        int iHighestOneBit = Integer.highestOneBit(iMax - 1);
        do {
            iHighestOneBit += iHighestOneBit;
        } while (((double) iHighestOneBit) * 0.7d < iMax);
        return iHighestOneBit;
    }

    /* JADX INFO: renamed from: n */
    public static rs30 m34750n(Set set) {
        if ((set instanceof rs30) && !(set instanceof SortedSet)) {
            rs30 rs30Var = (rs30) set;
            if (!rs30Var.mo2083f()) {
                return rs30Var;
            }
        }
        Object[] array = set.toArray();
        return m34753u(array.length, array);
    }

    /* JADX INFO: renamed from: q */
    public static rs30 m34751q(Object[] objArr) {
        int length = objArr.length;
        if (length != 0) {
            return length != 1 ? m34753u(length, (Object[]) objArr.clone()) : new mu30(objArr[0]);
        }
        return fu30.f30634l;
    }

    /* JADX INFO: renamed from: t */
    public static qs30 m34752t(int i) {
        ir30.m25671b(i, "expectedSize");
        qs30 qs30Var = new qs30(i);
        qs30Var.f75966d = new Object[m34749m(i)];
        return qs30Var;
    }

    /* JADX INFO: renamed from: u */
    public static rs30 m34753u(int i, Object... objArr) {
        if (i == 0) {
            return fu30.f30634l;
        }
        if (i == 1) {
            Object obj = objArr[0];
            Objects.requireNonNull(obj);
            return new mu30(obj);
        }
        int iM34749m = m34749m(i);
        Object[] objArr2 = new Object[iM34749m];
        int i2 = iM34749m - 1;
        int i3 = 0;
        int i4 = 0;
        for (int i5 = 0; i5 < i; i5++) {
            Object obj2 = objArr[i5];
            xt30.m39210b(i5, obj2);
            int iHashCode = obj2.hashCode();
            int iM19682a = es30.m19682a(iHashCode);
            while (true) {
                int i6 = iM19682a & i2;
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
                iM19682a++;
            }
        }
        Arrays.fill(objArr, i4, i, (Object) null);
        if (i4 == 1) {
            Object obj4 = objArr[0];
            Objects.requireNonNull(obj4);
            return new mu30(obj4);
        }
        if (m34749m(i4) < iM34749m / 2) {
            return m34753u(i4, objArr);
        }
        int length = objArr.length;
        if (i4 < (length >> 1) + (length >> 2)) {
            objArr = Arrays.copyOf(objArr, i4);
        }
        return new fu30(objArr, i3, objArr2, i2, i4);
    }

    @Override // p000.gs30
    /* JADX INFO: renamed from: e */
    public ks30 mo17494e() {
        ks30 ks30Var = this.f78937d;
        if (ks30Var != null) {
            return ks30Var;
        }
        ks30 ks30VarMo3279r = mo3279r();
        this.f78937d = ks30VarMo3279r;
        return ks30VarMo3279r;
    }

    @Override // java.util.Collection, java.util.Set
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if ((obj instanceof rs30) && (this instanceof fu30) && (((rs30) obj) instanceof fu30) && hashCode() != obj.hashCode()) {
            return false;
        }
        return lu30.m29226c(this, obj);
    }

    @Override // java.util.Collection, java.util.Set
    public int hashCode() {
        return lu30.m29225b(this);
    }

    /* JADX INFO: renamed from: r */
    public ks30 mo3279r() {
        Object[] array = toArray(gs30.f33378c);
        is30 is30Var = ks30.f55537d;
        return ks30.m28395w(array.length, array);
    }
}
