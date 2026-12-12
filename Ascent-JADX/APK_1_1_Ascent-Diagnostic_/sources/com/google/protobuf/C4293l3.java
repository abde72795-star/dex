package com.google.protobuf;

import java.util.AbstractList;
import java.util.Arrays;
import java.util.List;
import java.util.RandomAccess;
import p000.AbstractC8043d2;
import p000.guv;
import p000.khv;
import p000.pxh;

/* JADX INFO: renamed from: com.google.protobuf.l3 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C4293l3 extends AbstractC4233b implements RandomAccess {

    /* JADX INFO: renamed from: e */
    public static final Object[] f15048e;

    /* JADX INFO: renamed from: f */
    public static final C4293l3 f15049f;

    /* JADX INFO: renamed from: c */
    public Object[] f15050c;

    /* JADX INFO: renamed from: d */
    public int f15051d;

    static {
        Object[] objArr = new Object[0];
        f15048e = objArr;
        f15049f = new C4293l3(objArr, 0, false);
    }

    public C4293l3(Object[] objArr, int i, boolean z) {
        super(z);
        this.f15050c = objArr;
        this.f15051d = i;
    }

    /* JADX INFO: renamed from: a */
    public final void m9304a(int i) {
        Object[] objArr = this.f15050c;
        if (i <= objArr.length) {
            return;
        }
        if (objArr.length == 0) {
            this.f15050c = new Object[Math.max(i, 10)];
            return;
        }
        int length = objArr.length;
        while (length < i) {
            length = pxh.m33549b(length, 3, 2, 1, 10);
        }
        this.f15050c = Arrays.copyOf(this.f15050c, length);
    }

    @Override // java.util.AbstractList, java.util.List
    public final void add(int i, Object obj) {
        int i2;
        ensureIsMutable();
        if (i < 0 || i > (i2 = this.f15051d)) {
            guv.m21663f(this.f15051d, AbstractC8043d2.m17804k(i, "Index:", ", Size:"));
            return;
        }
        Object[] objArr = this.f15050c;
        if (i2 < objArr.length) {
            System.arraycopy(objArr, i, objArr, i + 1, i2 - i);
        } else {
            Object[] objArr2 = new Object[pxh.m33549b(objArr.length, 3, 2, 1, 10)];
            System.arraycopy(this.f15050c, 0, objArr2, 0, i);
            System.arraycopy(this.f15050c, i, objArr2, i + 1, this.f15051d - i);
            this.f15050c = objArr2;
        }
        this.f15050c[i] = obj;
        this.f15051d++;
        ((AbstractList) this).modCount++;
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean add(Object obj) {
        ensureIsMutable();
        int i = this.f15051d;
        Object[] objArrCopyOf = this.f15050c;
        if (i == objArrCopyOf.length) {
            objArrCopyOf = Arrays.copyOf(this.f15050c, pxh.m33549b(objArrCopyOf.length, 3, 2, 1, 10));
            this.f15050c = objArrCopyOf;
        }
        int i2 = this.f15051d;
        this.f15051d = i2 + 1;
        objArrCopyOf[i2] = obj;
        ((AbstractList) this).modCount++;
        return true;
    }

    /* JADX INFO: renamed from: b */
    public final void m9305b(int i) {
        if (i < 0 || i >= this.f15051d) {
            guv.m21663f(this.f15051d, AbstractC8043d2.m17804k(i, "Index:", ", Size:"));
        }
    }

    @Override // com.google.protobuf.AbstractC4233b, java.util.AbstractList, java.util.Collection, java.util.List
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof List)) {
            return false;
        }
        if (!(obj instanceof RandomAccess)) {
            return super.equals(obj);
        }
        List list = (List) obj;
        int i = this.f15051d;
        if (i != list.size()) {
            return false;
        }
        if (!(obj instanceof C4293l3)) {
            for (int i2 = 0; i2 < i; i2++) {
                if (!this.f15050c[i2].equals(list.get(i2))) {
                    return false;
                }
            }
            return true;
        }
        C4293l3 c4293l3 = (C4293l3) obj;
        for (int i3 = 0; i3 < i; i3++) {
            if (!this.f15050c[i3].equals(c4293l3.f15050c[i3])) {
                return false;
            }
        }
        return true;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object get(int i) {
        m9305b(i);
        return this.f15050c[i];
    }

    @Override // com.google.protobuf.AbstractC4233b, java.util.AbstractList, java.util.Collection, java.util.List
    public final int hashCode() {
        int i = this.f15051d;
        int iHashCode = 1;
        for (int i2 = 0; i2 < i; i2++) {
            iHashCode = (iHashCode * 31) + this.f15050c[i2].hashCode();
        }
        return iHashCode;
    }

    @Override // com.google.protobuf.Internal.ProtobufList
    /* JADX INFO: renamed from: mutableCopyWithCapacity */
    public final Internal.ProtobufList mutableCopyWithCapacity2(int i) {
        if (i >= this.f15051d) {
            return new C4293l3(i == 0 ? f15048e : Arrays.copyOf(this.f15050c, i), this.f15051d, true);
        }
        khv.m27183o();
        return null;
    }

    @Override // com.google.protobuf.AbstractC4233b, java.util.AbstractList, java.util.List
    public final Object remove(int i) {
        ensureIsMutable();
        m9305b(i);
        Object[] objArr = this.f15050c;
        Object obj = objArr[i];
        int i2 = this.f15051d;
        if (i < i2 - 1) {
            System.arraycopy(objArr, i + 1, objArr, i, (i2 - i) - 1);
        }
        this.f15051d--;
        ((AbstractList) this).modCount++;
        return obj;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object set(int i, Object obj) {
        ensureIsMutable();
        m9305b(i);
        Object[] objArr = this.f15050c;
        Object obj2 = objArr[i];
        objArr[i] = obj;
        ((AbstractList) this).modCount++;
        return obj2;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f15051d;
    }
}
