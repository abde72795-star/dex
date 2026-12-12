package yads;

import java.io.Serializable;
import java.util.Arrays;
import java.util.Map;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class pu2 implements Serializable {

    /* JADX INFO: renamed from: c */
    public final Object[] f111095c;

    /* JADX INFO: renamed from: d */
    public final Object[] f111096d;

    public pu2(qu2 qu2Var) {
        int i = ((qo4) qu2Var).f111555h;
        Object[] objArr = new Object[i];
        Object[] objArr2 = new Object[i];
        int i2 = 0;
        ku2 ku2VarListIterator = ((no4) qu2Var.entrySet()).mo41080a().listIterator(0);
        while (ku2VarListIterator.hasNext()) {
            Map.Entry entry = (Map.Entry) ku2VarListIterator.next();
            objArr[i2] = entry.getKey();
            objArr2[i2] = entry.getValue();
            i2++;
        }
        this.f111095c = objArr;
        this.f111096d = objArr2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final Object readResolve() {
        Object[] objArr = this.f111095c;
        int i = 0;
        if (objArr instanceof su2) {
            su2 su2Var = (su2) objArr;
            hu2 hu2Var = (hu2) this.f111096d;
            Object[] objArrCopyOf = new Object[su2Var.size() * 2];
            po5 po5VarMo41082f = su2Var.mo41082f();
            po5 po5VarMo41082f2 = hu2Var.mo41082f();
            while (po5VarMo41082f.hasNext()) {
                Object next = po5VarMo41082f.next();
                Object next2 = po5VarMo41082f2.next();
                int i2 = i + 1;
                int i3 = i2 * 2;
                if (i3 > objArrCopyOf.length) {
                    objArrCopyOf = Arrays.copyOf(objArrCopyOf, gu2.m41209a(objArrCopyOf.length, i3));
                }
                c50.m40129a(next, next2);
                int i4 = i * 2;
                objArrCopyOf[i4] = next;
                objArrCopyOf[i4 + 1] = next2;
                i = i2;
            }
            return qo4.m43814a(i, objArrCopyOf);
        }
        Object[] objArr2 = this.f111096d;
        int i5 = 0;
        Object[] objArrCopyOf2 = new Object[objArr.length * 2];
        while (i < objArr.length) {
            Object[] objArr3 = objArr[i];
            Object obj = objArr2[i];
            int i6 = i5 + 1;
            int i7 = i6 * 2;
            if (i7 > objArrCopyOf2.length) {
                objArrCopyOf2 = Arrays.copyOf(objArrCopyOf2, gu2.m41209a(objArrCopyOf2.length, i7));
            }
            c50.m40129a(objArr3, obj);
            int i8 = i5 * 2;
            objArrCopyOf2[i8] = objArr3;
            objArrCopyOf2[i8 + 1] = obj;
            i++;
            i5 = i6;
            objArrCopyOf2 = objArrCopyOf2;
        }
        return qo4.m43814a(i5, objArrCopyOf2);
    }
}
