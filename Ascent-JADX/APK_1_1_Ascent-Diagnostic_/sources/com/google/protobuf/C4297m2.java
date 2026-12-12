package com.google.protobuf;

import java.util.AbstractList;
import java.util.Arrays;
import java.util.Collection;
import java.util.RandomAccess;
import p000.AbstractC8043d2;
import p000.guv;
import p000.jak;
import p000.khv;
import p000.pxh;

/* JADX INFO: renamed from: com.google.protobuf.m2 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C4297m2 extends AbstractC4233b implements Internal.IntList, RandomAccess, jak {

    /* JADX INFO: renamed from: e */
    public static final int[] f15054e;

    /* JADX INFO: renamed from: f */
    public static final C4297m2 f15055f;

    /* JADX INFO: renamed from: c */
    public int[] f15056c;

    /* JADX INFO: renamed from: d */
    public int f15057d;

    static {
        int[] iArr = new int[0];
        f15054e = iArr;
        f15055f = new C4297m2(iArr, 0, false);
    }

    public C4297m2() {
        this(f15054e, 0, true);
    }

    public C4297m2(int[] iArr, int i, boolean z) {
        super(z);
        this.f15056c = iArr;
        this.f15057d = i;
    }

    /* JADX INFO: renamed from: a */
    public final void m9306a(int i) {
        if (i < 0 || i >= this.f15057d) {
            guv.m21663f(this.f15057d, AbstractC8043d2.m17804k(i, "Index:", ", Size:"));
        }
    }

    @Override // java.util.AbstractList, java.util.List
    public final void add(int i, Object obj) {
        int i2;
        int iIntValue = ((Integer) obj).intValue();
        ensureIsMutable();
        if (i < 0 || i > (i2 = this.f15057d)) {
            guv.m21663f(this.f15057d, AbstractC8043d2.m17804k(i, "Index:", ", Size:"));
            return;
        }
        int[] iArr = this.f15056c;
        if (i2 < iArr.length) {
            System.arraycopy(iArr, i, iArr, i + 1, i2 - i);
        } else {
            int[] iArr2 = new int[pxh.m33549b(iArr.length, 3, 2, 1, 10)];
            System.arraycopy(this.f15056c, 0, iArr2, 0, i);
            System.arraycopy(this.f15056c, i, iArr2, i + 1, this.f15057d - i);
            this.f15056c = iArr2;
        }
        this.f15056c[i] = iIntValue;
        this.f15057d++;
        ((AbstractList) this).modCount++;
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean add(Object obj) {
        addInt(((Integer) obj).intValue());
        return true;
    }

    @Override // com.google.protobuf.AbstractC4233b, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean addAll(Collection collection) {
        ensureIsMutable();
        Internal.checkNotNull(collection);
        if (!(collection instanceof C4297m2)) {
            return super.addAll(collection);
        }
        C4297m2 c4297m2 = (C4297m2) collection;
        int i = c4297m2.f15057d;
        if (i == 0) {
            return false;
        }
        int i2 = this.f15057d;
        if (Integer.MAX_VALUE - i2 < i) {
            throw new OutOfMemoryError();
        }
        int i3 = i2 + i;
        int[] iArrCopyOf = this.f15056c;
        if (i3 > iArrCopyOf.length) {
            iArrCopyOf = Arrays.copyOf(iArrCopyOf, i3);
            this.f15056c = iArrCopyOf;
        }
        System.arraycopy(c4297m2.f15056c, 0, iArrCopyOf, this.f15057d, c4297m2.f15057d);
        this.f15057d = i3;
        ((AbstractList) this).modCount++;
        return true;
    }

    @Override // com.google.protobuf.Internal.IntList
    public final void addInt(int i) {
        ensureIsMutable();
        int i2 = this.f15057d;
        int[] iArr = this.f15056c;
        if (i2 == iArr.length) {
            iArr = new int[pxh.m33549b(iArr.length, 3, 2, 1, 10)];
            System.arraycopy(this.f15056c, 0, iArr, 0, this.f15057d);
            this.f15056c = iArr;
        }
        int i3 = this.f15057d;
        this.f15057d = i3 + 1;
        iArr[i3] = i;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean contains(Object obj) {
        return indexOf(obj) != -1;
    }

    @Override // com.google.protobuf.AbstractC4233b, java.util.AbstractList, java.util.Collection, java.util.List
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C4297m2)) {
            return super.equals(obj);
        }
        C4297m2 c4297m2 = (C4297m2) obj;
        if (this.f15057d != c4297m2.f15057d) {
            return false;
        }
        int[] iArr = c4297m2.f15056c;
        for (int i = 0; i < this.f15057d; i++) {
            if (this.f15056c[i] != iArr[i]) {
                return false;
            }
        }
        return true;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object get(int i) {
        return Integer.valueOf(getInt(i));
    }

    @Override // com.google.protobuf.Internal.IntList
    public final int getInt(int i) {
        m9306a(i);
        return this.f15056c[i];
    }

    @Override // com.google.protobuf.AbstractC4233b, java.util.AbstractList, java.util.Collection, java.util.List
    public final int hashCode() {
        int i = 1;
        for (int i2 = 0; i2 < this.f15057d; i2++) {
            i = (i * 31) + this.f15056c[i2];
        }
        return i;
    }

    @Override // java.util.AbstractList, java.util.List
    public final int indexOf(Object obj) {
        if (!(obj instanceof Integer)) {
            return -1;
        }
        int iIntValue = ((Integer) obj).intValue();
        int i = this.f15057d;
        for (int i2 = 0; i2 < i; i2++) {
            if (this.f15056c[i2] == iIntValue) {
                return i2;
            }
        }
        return -1;
    }

    @Override // com.google.protobuf.Internal.ProtobufList
    /* JADX INFO: renamed from: mutableCopyWithCapacity */
    public final Internal.ProtobufList<Integer> mutableCopyWithCapacity2(int i) {
        if (i >= this.f15057d) {
            return new C4297m2(i == 0 ? f15054e : Arrays.copyOf(this.f15056c, i), this.f15057d, true);
        }
        khv.m27183o();
        return null;
    }

    @Override // com.google.protobuf.AbstractC4233b, java.util.AbstractList, java.util.List
    public final Object remove(int i) {
        ensureIsMutable();
        m9306a(i);
        int[] iArr = this.f15056c;
        int i2 = iArr[i];
        int i3 = this.f15057d;
        if (i < i3 - 1) {
            System.arraycopy(iArr, i + 1, iArr, i, (i3 - i) - 1);
        }
        this.f15057d--;
        ((AbstractList) this).modCount++;
        return Integer.valueOf(i2);
    }

    @Override // java.util.AbstractList
    public final void removeRange(int i, int i2) {
        ensureIsMutable();
        if (i2 < i) {
            guv.m21683z("toIndex < fromIndex");
            return;
        }
        int[] iArr = this.f15056c;
        System.arraycopy(iArr, i2, iArr, i, this.f15057d - i2);
        this.f15057d -= i2 - i;
        ((AbstractList) this).modCount++;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object set(int i, Object obj) {
        return Integer.valueOf(setInt(i, ((Integer) obj).intValue()));
    }

    @Override // com.google.protobuf.Internal.IntList
    public final int setInt(int i, int i2) {
        ensureIsMutable();
        m9306a(i);
        int[] iArr = this.f15056c;
        int i3 = iArr[i];
        iArr[i] = i2;
        return i3;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f15057d;
    }
}
