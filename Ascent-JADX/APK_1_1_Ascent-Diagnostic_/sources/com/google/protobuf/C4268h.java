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

/* JADX INFO: renamed from: com.google.protobuf.h */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C4268h extends AbstractC4233b implements Internal.BooleanList, RandomAccess, jak {

    /* JADX INFO: renamed from: e */
    public static final boolean[] f15024e;

    /* JADX INFO: renamed from: f */
    public static final C4268h f15025f;

    /* JADX INFO: renamed from: c */
    public boolean[] f15026c;

    /* JADX INFO: renamed from: d */
    public int f15027d;

    static {
        boolean[] zArr = new boolean[0];
        f15024e = zArr;
        f15025f = new C4268h(zArr, 0, false);
    }

    public C4268h(boolean[] zArr, int i, boolean z) {
        super(z);
        this.f15026c = zArr;
        this.f15027d = i;
    }

    /* JADX INFO: renamed from: a */
    public final void m9302a(int i) {
        if (i < 0 || i >= this.f15027d) {
            guv.m21663f(this.f15027d, AbstractC8043d2.m17804k(i, "Index:", ", Size:"));
        }
    }

    @Override // java.util.AbstractList, java.util.List
    public final void add(int i, Object obj) {
        int i2;
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        ensureIsMutable();
        if (i < 0 || i > (i2 = this.f15027d)) {
            guv.m21663f(this.f15027d, AbstractC8043d2.m17804k(i, "Index:", ", Size:"));
            return;
        }
        boolean[] zArr = this.f15026c;
        if (i2 < zArr.length) {
            System.arraycopy(zArr, i, zArr, i + 1, i2 - i);
        } else {
            boolean[] zArr2 = new boolean[pxh.m33549b(zArr.length, 3, 2, 1, 10)];
            System.arraycopy(this.f15026c, 0, zArr2, 0, i);
            System.arraycopy(this.f15026c, i, zArr2, i + 1, this.f15027d - i);
            this.f15026c = zArr2;
        }
        this.f15026c[i] = zBooleanValue;
        this.f15027d++;
        ((AbstractList) this).modCount++;
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean add(Object obj) {
        addBoolean(((Boolean) obj).booleanValue());
        return true;
    }

    @Override // com.google.protobuf.AbstractC4233b, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean addAll(Collection collection) {
        ensureIsMutable();
        Internal.checkNotNull(collection);
        if (!(collection instanceof C4268h)) {
            return super.addAll(collection);
        }
        C4268h c4268h = (C4268h) collection;
        int i = c4268h.f15027d;
        if (i == 0) {
            return false;
        }
        int i2 = this.f15027d;
        if (Integer.MAX_VALUE - i2 < i) {
            throw new OutOfMemoryError();
        }
        int i3 = i2 + i;
        boolean[] zArrCopyOf = this.f15026c;
        if (i3 > zArrCopyOf.length) {
            zArrCopyOf = Arrays.copyOf(zArrCopyOf, i3);
            this.f15026c = zArrCopyOf;
        }
        System.arraycopy(c4268h.f15026c, 0, zArrCopyOf, this.f15027d, c4268h.f15027d);
        this.f15027d = i3;
        ((AbstractList) this).modCount++;
        return true;
    }

    @Override // com.google.protobuf.Internal.BooleanList
    public final void addBoolean(boolean z) {
        ensureIsMutable();
        int i = this.f15027d;
        boolean[] zArr = this.f15026c;
        if (i == zArr.length) {
            zArr = new boolean[pxh.m33549b(zArr.length, 3, 2, 1, 10)];
            System.arraycopy(this.f15026c, 0, zArr, 0, this.f15027d);
            this.f15026c = zArr;
        }
        int i2 = this.f15027d;
        this.f15027d = i2 + 1;
        zArr[i2] = z;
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
        if (!(obj instanceof C4268h)) {
            return super.equals(obj);
        }
        C4268h c4268h = (C4268h) obj;
        if (this.f15027d != c4268h.f15027d) {
            return false;
        }
        boolean[] zArr = c4268h.f15026c;
        for (int i = 0; i < this.f15027d; i++) {
            if (this.f15026c[i] != zArr[i]) {
                return false;
            }
        }
        return true;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object get(int i) {
        return Boolean.valueOf(getBoolean(i));
    }

    @Override // com.google.protobuf.Internal.BooleanList
    public final boolean getBoolean(int i) {
        m9302a(i);
        return this.f15026c[i];
    }

    @Override // com.google.protobuf.AbstractC4233b, java.util.AbstractList, java.util.Collection, java.util.List
    public final int hashCode() {
        int iHashBoolean = 1;
        for (int i = 0; i < this.f15027d; i++) {
            iHashBoolean = (iHashBoolean * 31) + Internal.hashBoolean(this.f15026c[i]);
        }
        return iHashBoolean;
    }

    @Override // java.util.AbstractList, java.util.List
    public final int indexOf(Object obj) {
        if (!(obj instanceof Boolean)) {
            return -1;
        }
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        int i = this.f15027d;
        for (int i2 = 0; i2 < i; i2++) {
            if (this.f15026c[i2] == zBooleanValue) {
                return i2;
            }
        }
        return -1;
    }

    @Override // com.google.protobuf.Internal.ProtobufList
    /* JADX INFO: renamed from: mutableCopyWithCapacity */
    public final Internal.ProtobufList<Boolean> mutableCopyWithCapacity2(int i) {
        if (i >= this.f15027d) {
            return new C4268h(i == 0 ? f15024e : Arrays.copyOf(this.f15026c, i), this.f15027d, true);
        }
        khv.m27183o();
        return null;
    }

    @Override // com.google.protobuf.AbstractC4233b, java.util.AbstractList, java.util.List
    public final Object remove(int i) {
        ensureIsMutable();
        m9302a(i);
        boolean[] zArr = this.f15026c;
        boolean z = zArr[i];
        int i2 = this.f15027d;
        if (i < i2 - 1) {
            System.arraycopy(zArr, i + 1, zArr, i, (i2 - i) - 1);
        }
        this.f15027d--;
        ((AbstractList) this).modCount++;
        return Boolean.valueOf(z);
    }

    @Override // java.util.AbstractList
    public final void removeRange(int i, int i2) {
        ensureIsMutable();
        if (i2 < i) {
            guv.m21683z("toIndex < fromIndex");
            return;
        }
        boolean[] zArr = this.f15026c;
        System.arraycopy(zArr, i2, zArr, i, this.f15027d - i2);
        this.f15027d -= i2 - i;
        ((AbstractList) this).modCount++;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object set(int i, Object obj) {
        return Boolean.valueOf(setBoolean(i, ((Boolean) obj).booleanValue()));
    }

    @Override // com.google.protobuf.Internal.BooleanList
    public final boolean setBoolean(int i, boolean z) {
        ensureIsMutable();
        m9302a(i);
        boolean[] zArr = this.f15026c;
        boolean z2 = zArr[i];
        zArr[i] = z;
        return z2;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f15027d;
    }
}
