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

/* JADX INFO: renamed from: com.google.protobuf.p1 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C4311p1 extends AbstractC4233b implements Internal.DoubleList, RandomAccess, jak {

    /* JADX INFO: renamed from: e */
    public static final double[] f15094e;

    /* JADX INFO: renamed from: f */
    public static final C4311p1 f15095f;

    /* JADX INFO: renamed from: c */
    public double[] f15096c;

    /* JADX INFO: renamed from: d */
    public int f15097d;

    static {
        double[] dArr = new double[0];
        f15094e = dArr;
        f15095f = new C4311p1(dArr, 0, false);
    }

    public C4311p1(double[] dArr, int i, boolean z) {
        super(z);
        this.f15096c = dArr;
        this.f15097d = i;
    }

    /* JADX INFO: renamed from: a */
    public final void m9354a(int i) {
        if (i < 0 || i >= this.f15097d) {
            guv.m21663f(this.f15097d, AbstractC8043d2.m17804k(i, "Index:", ", Size:"));
        }
    }

    @Override // java.util.AbstractList, java.util.List
    public final void add(int i, Object obj) {
        int i2;
        double dDoubleValue = ((Double) obj).doubleValue();
        ensureIsMutable();
        if (i < 0 || i > (i2 = this.f15097d)) {
            guv.m21663f(this.f15097d, AbstractC8043d2.m17804k(i, "Index:", ", Size:"));
            return;
        }
        double[] dArr = this.f15096c;
        if (i2 < dArr.length) {
            System.arraycopy(dArr, i, dArr, i + 1, i2 - i);
        } else {
            double[] dArr2 = new double[pxh.m33549b(dArr.length, 3, 2, 1, 10)];
            System.arraycopy(this.f15096c, 0, dArr2, 0, i);
            System.arraycopy(this.f15096c, i, dArr2, i + 1, this.f15097d - i);
            this.f15096c = dArr2;
        }
        this.f15096c[i] = dDoubleValue;
        this.f15097d++;
        ((AbstractList) this).modCount++;
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean add(Object obj) {
        addDouble(((Double) obj).doubleValue());
        return true;
    }

    @Override // com.google.protobuf.AbstractC4233b, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean addAll(Collection collection) {
        ensureIsMutable();
        Internal.checkNotNull(collection);
        if (!(collection instanceof C4311p1)) {
            return super.addAll(collection);
        }
        C4311p1 c4311p1 = (C4311p1) collection;
        int i = c4311p1.f15097d;
        if (i == 0) {
            return false;
        }
        int i2 = this.f15097d;
        if (Integer.MAX_VALUE - i2 < i) {
            throw new OutOfMemoryError();
        }
        int i3 = i2 + i;
        double[] dArrCopyOf = this.f15096c;
        if (i3 > dArrCopyOf.length) {
            dArrCopyOf = Arrays.copyOf(dArrCopyOf, i3);
            this.f15096c = dArrCopyOf;
        }
        System.arraycopy(c4311p1.f15096c, 0, dArrCopyOf, this.f15097d, c4311p1.f15097d);
        this.f15097d = i3;
        ((AbstractList) this).modCount++;
        return true;
    }

    @Override // com.google.protobuf.Internal.DoubleList
    public final void addDouble(double d) {
        ensureIsMutable();
        int i = this.f15097d;
        double[] dArr = this.f15096c;
        if (i == dArr.length) {
            dArr = new double[pxh.m33549b(dArr.length, 3, 2, 1, 10)];
            System.arraycopy(this.f15096c, 0, dArr, 0, this.f15097d);
            this.f15096c = dArr;
        }
        int i2 = this.f15097d;
        this.f15097d = i2 + 1;
        dArr[i2] = d;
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
        if (!(obj instanceof C4311p1)) {
            return super.equals(obj);
        }
        C4311p1 c4311p1 = (C4311p1) obj;
        if (this.f15097d != c4311p1.f15097d) {
            return false;
        }
        double[] dArr = c4311p1.f15096c;
        for (int i = 0; i < this.f15097d; i++) {
            if (Double.doubleToLongBits(this.f15096c[i]) != Double.doubleToLongBits(dArr[i])) {
                return false;
            }
        }
        return true;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object get(int i) {
        return Double.valueOf(getDouble(i));
    }

    @Override // com.google.protobuf.Internal.DoubleList
    public final double getDouble(int i) {
        m9354a(i);
        return this.f15096c[i];
    }

    @Override // com.google.protobuf.AbstractC4233b, java.util.AbstractList, java.util.Collection, java.util.List
    public final int hashCode() {
        int iHashLong = 1;
        for (int i = 0; i < this.f15097d; i++) {
            iHashLong = (iHashLong * 31) + Internal.hashLong(Double.doubleToLongBits(this.f15096c[i]));
        }
        return iHashLong;
    }

    @Override // java.util.AbstractList, java.util.List
    public final int indexOf(Object obj) {
        if (!(obj instanceof Double)) {
            return -1;
        }
        double dDoubleValue = ((Double) obj).doubleValue();
        int i = this.f15097d;
        for (int i2 = 0; i2 < i; i2++) {
            if (this.f15096c[i2] == dDoubleValue) {
                return i2;
            }
        }
        return -1;
    }

    @Override // com.google.protobuf.Internal.ProtobufList
    /* JADX INFO: renamed from: mutableCopyWithCapacity */
    public final Internal.ProtobufList<Double> mutableCopyWithCapacity2(int i) {
        if (i >= this.f15097d) {
            return new C4311p1(i == 0 ? f15094e : Arrays.copyOf(this.f15096c, i), this.f15097d, true);
        }
        khv.m27183o();
        return null;
    }

    @Override // com.google.protobuf.AbstractC4233b, java.util.AbstractList, java.util.List
    public final Object remove(int i) {
        ensureIsMutable();
        m9354a(i);
        double[] dArr = this.f15096c;
        double d = dArr[i];
        int i2 = this.f15097d;
        if (i < i2 - 1) {
            System.arraycopy(dArr, i + 1, dArr, i, (i2 - i) - 1);
        }
        this.f15097d--;
        ((AbstractList) this).modCount++;
        return Double.valueOf(d);
    }

    @Override // java.util.AbstractList
    public final void removeRange(int i, int i2) {
        ensureIsMutable();
        if (i2 < i) {
            guv.m21683z("toIndex < fromIndex");
            return;
        }
        double[] dArr = this.f15096c;
        System.arraycopy(dArr, i2, dArr, i, this.f15097d - i2);
        this.f15097d -= i2 - i;
        ((AbstractList) this).modCount++;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object set(int i, Object obj) {
        return Double.valueOf(setDouble(i, ((Double) obj).doubleValue()));
    }

    @Override // com.google.protobuf.Internal.DoubleList
    public final double setDouble(int i, double d) {
        ensureIsMutable();
        m9354a(i);
        double[] dArr = this.f15096c;
        double d2 = dArr[i];
        dArr[i] = d;
        return d2;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f15097d;
    }
}
