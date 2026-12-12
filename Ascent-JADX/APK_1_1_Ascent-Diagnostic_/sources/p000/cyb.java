package p000;

import java.util.Arrays;
import java.util.Collection;
import java.util.Objects;
import java.util.Set;
import java.util.SortedSet;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class cyb extends mxb implements Set {

    /* JADX INFO: renamed from: e */
    public static final /* synthetic */ int f22500e = 0;

    /* JADX INFO: renamed from: d */
    public transient uxb f22501d;

    /* JADX INFO: renamed from: l */
    public static int m17692l(int i) {
        int iMax = Math.max(i, 2);
        if (iMax >= 751619276) {
            return 1073741824;
        }
        int iHighestOneBit = Integer.highestOneBit(iMax - 1);
        do {
            iHighestOneBit <<= 1;
        } while (((double) iHighestOneBit) * 0.7d < iMax);
        return iHighestOneBit;
    }

    /* JADX INFO: renamed from: m */
    public static cyb m17693m(int i, Object... objArr) {
        if (i == 0) {
            return kel.f47574l;
        }
        if (i == 1) {
            Object obj = objArr[0];
            Objects.requireNonNull(obj);
            return new xgo(obj);
        }
        int iM17692l = m17692l(i);
        Object[] objArr2 = new Object[iM17692l];
        int i2 = iM17692l - 1;
        int i3 = 0;
        int i4 = 0;
        for (int i5 = 0; i5 < i; i5++) {
            Object obj2 = objArr[i5];
            if (obj2 == null) {
                khv.m27187s(pxh.m33557j(i5, "at index "));
                return null;
            }
            int iHashCode = obj2.hashCode();
            int iM46371a = yya.m46371a(iHashCode);
            while (true) {
                int i6 = iM46371a & i2;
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
                iM46371a++;
            }
        }
        Arrays.fill(objArr, i4, i, (Object) null);
        if (i4 == 1) {
            Object obj4 = objArr[0];
            Objects.requireNonNull(obj4);
            return new xgo(obj4);
        }
        if (m17692l(i4) < iM17692l / 2) {
            return m17693m(i4, objArr);
        }
        int length = objArr.length;
        if (i4 < (length >> 1) + (length >> 2)) {
            objArr = Arrays.copyOf(objArr, i4);
        }
        return new kel(objArr, i3, objArr2, i2, i4);
    }

    /* JADX INFO: renamed from: n */
    public static cyb m17694n(Collection collection) {
        if ((collection instanceof cyb) && !(collection instanceof SortedSet)) {
            cyb cybVar = (cyb) collection;
            if (!cybVar.mo19232f()) {
                return cybVar;
            }
        }
        Object[] array = collection.toArray();
        return m17693m(array.length, array);
    }

    /* JADX INFO: renamed from: q */
    public static cyb m17695q(Object[] objArr) {
        int length = objArr.length;
        if (length != 0) {
            return length != 1 ? m17693m(objArr.length, (Object[]) objArr.clone()) : new xgo(objArr[0]);
        }
        return kel.f47574l;
    }

    /* JADX INFO: renamed from: t */
    public static cyb m17696t(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object... objArr) {
        int length = objArr.length + 6;
        Object[] objArr2 = new Object[length];
        objArr2[0] = obj;
        objArr2[1] = obj2;
        objArr2[2] = obj3;
        objArr2[3] = obj4;
        objArr2[4] = obj5;
        objArr2[5] = obj6;
        System.arraycopy(objArr, 0, objArr2, 6, objArr.length);
        return m17693m(length, objArr2);
    }

    @Override // p000.mxb
    /* JADX INFO: renamed from: a */
    public uxb mo17697a() {
        uxb uxbVar = this.f22501d;
        if (uxbVar != null) {
            return uxbVar;
        }
        uxb uxbVarMo17698r = mo17698r();
        this.f22501d = uxbVarMo17698r;
        return uxbVarMo17698r;
    }

    @Override // java.util.Collection, java.util.Set
    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if ((obj instanceof cyb) && (this instanceof kel) && (((cyb) obj) instanceof kel) && hashCode() != obj.hashCode()) {
            return false;
        }
        return fln.m20594a(this, obj);
    }

    @Override // java.util.Collection, java.util.Set
    public int hashCode() {
        return fln.m20596c(this);
    }

    /* JADX INFO: renamed from: r */
    public uxb mo17698r() {
        Object[] array = toArray(mxb.f61873c);
        pxb pxbVar = uxb.f90426d;
        return uxb.m36978l(array.length, array);
    }

    @Override // p000.mxb
    public Object writeReplace() {
        Object[] array = toArray(mxb.f61873c);
        byb bybVar = new byb();
        bybVar.f7777c = array;
        return bybVar;
    }
}
