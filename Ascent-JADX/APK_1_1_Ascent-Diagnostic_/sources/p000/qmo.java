package p000;

import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.ListIterator;
import kotlin.collections.ArraysKt;
import kotlin.collections.ArraysKt___ArraysJvmKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class qmo extends AbstractC0003a2 {

    /* JADX INFO: renamed from: e */
    public static final qmo f75474e = new qmo(new Object[0]);

    /* JADX INFO: renamed from: d */
    public final Object[] f75475d;

    public qmo(Object[] objArr) {
        this.f75475d = objArr;
    }

    @Override // p000.AbstractC0003a2
    /* JADX INFO: renamed from: a */
    public final AbstractC0003a2 mo80a(int i, Object obj) {
        pxd.m33528b(i, size());
        if (i == size()) {
            return mo81b(obj);
        }
        int size = size();
        Object[] objArr = this.f75475d;
        if (size < 32) {
            Object[] objArr2 = new Object[size() + 1];
            ArraysKt___ArraysJvmKt.copyInto$default(objArr, objArr2, 0, 0, i, 6, (Object) null);
            ArraysKt___ArraysJvmKt.copyInto(objArr, objArr2, i + 1, i, size());
            objArr2[i] = obj;
            return new qmo(objArr2);
        }
        Object[] objArrCopyOf = Arrays.copyOf(objArr, objArr.length);
        ArraysKt___ArraysJvmKt.copyInto(objArr, objArrCopyOf, i + 1, i, size() - 1);
        objArrCopyOf[i] = obj;
        Object[] objArr3 = new Object[32];
        objArr3[0] = objArr[31];
        return new bkj(objArrCopyOf, size() + 1, 0, objArr3);
    }

    @Override // p000.AbstractC0003a2
    /* JADX INFO: renamed from: b */
    public final AbstractC0003a2 mo81b(Object obj) {
        int size = size();
        Object[] objArr = this.f75475d;
        if (size < 32) {
            Object[] objArrCopyOf = Arrays.copyOf(objArr, size() + 1);
            objArrCopyOf[size()] = obj;
            return new qmo(objArrCopyOf);
        }
        Object[] objArr2 = new Object[32];
        objArr2[0] = obj;
        return new bkj(objArr, size() + 1, 0, objArr2);
    }

    @Override // p000.AbstractC0003a2
    /* JADX INFO: renamed from: c */
    public final AbstractC0003a2 mo82c(Collection collection) {
        if (collection.size() + size() > 32) {
            dkj dkjVarMo83d = mo83d();
            dkjVarMo83d.addAll(collection);
            return dkjVarMo83d.m18371a();
        }
        Object[] objArrCopyOf = Arrays.copyOf(this.f75475d, collection.size() + size());
        int size = size();
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            objArrCopyOf[size] = it.next();
            size++;
        }
        return new qmo(objArrCopyOf);
    }

    @Override // p000.AbstractC0003a2
    /* JADX INFO: renamed from: d */
    public final dkj mo83d() {
        return new dkj(this, null, this.f75475d, 0);
    }

    @Override // p000.AbstractC0003a2
    /* JADX INFO: renamed from: e */
    public final AbstractC0003a2 mo84e(C11799z1 c11799z1) {
        int size = size();
        int size2 = size();
        Object[] objArr = this.f75475d;
        Object[] objArrCopyOf = objArr;
        boolean z = false;
        for (int i = 0; i < size2; i++) {
            Object obj = objArr[i];
            if (((Boolean) c11799z1.invoke(obj)).booleanValue()) {
                if (!z) {
                    objArrCopyOf = Arrays.copyOf(objArr, objArr.length);
                    z = true;
                    size = i;
                }
            } else if (z) {
                objArrCopyOf[size] = obj;
                size++;
            }
        }
        if (size == size()) {
            return this;
        }
        return size == 0 ? f75474e : new qmo(ArraysKt.copyOfRange(objArrCopyOf, 0, size));
    }

    @Override // p000.AbstractC0003a2
    /* JADX INFO: renamed from: f */
    public final AbstractC0003a2 mo85f(int i) {
        pxd.m33527a(i, size());
        if (size() == 1) {
            return f75474e;
        }
        int size = size() - 1;
        Object[] objArr = this.f75475d;
        Object[] objArrCopyOf = Arrays.copyOf(objArr, size);
        ArraysKt___ArraysJvmKt.copyInto(objArr, objArrCopyOf, i, i + 1, size());
        return new qmo(objArrCopyOf);
    }

    @Override // p000.AbstractC0003a2
    /* JADX INFO: renamed from: g */
    public final AbstractC0003a2 mo86g(int i, Object obj) {
        pxd.m33527a(i, size());
        Object[] objArr = this.f75475d;
        Object[] objArrCopyOf = Arrays.copyOf(objArr, objArr.length);
        objArrCopyOf[i] = obj;
        return new qmo(objArrCopyOf);
    }

    @Override // kotlin.collections.AbstractList, java.util.List
    public final Object get(int i) {
        pxd.m33527a(i, size());
        return this.f75475d[i];
    }

    @Override // kotlin.collections.AbstractList, kotlin.collections.AbstractCollection
    /* JADX INFO: renamed from: getSize */
    public final int getF48417f() {
        return this.f75475d.length;
    }

    @Override // kotlin.collections.AbstractList, java.util.List
    public final int indexOf(Object obj) {
        return ArraysKt.indexOf(this.f75475d, obj);
    }

    @Override // kotlin.collections.AbstractList, java.util.List
    public final int lastIndexOf(Object obj) {
        return ArraysKt.lastIndexOf(this.f75475d, obj);
    }

    @Override // kotlin.collections.AbstractList, java.util.List
    public final ListIterator listIterator(int i) {
        pxd.m33528b(i, size());
        vh3 vh3Var = new vh3(i, size());
        vh3Var.f91808e = this.f75475d;
        return vh3Var;
    }
}
