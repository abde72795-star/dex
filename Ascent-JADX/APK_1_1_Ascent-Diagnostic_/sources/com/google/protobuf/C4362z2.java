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

/* JADX INFO: renamed from: com.google.protobuf.z2 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C4362z2 extends AbstractC4233b implements Internal.LongList, RandomAccess, jak {

    /* JADX INFO: renamed from: e */
    public static final long[] f15154e;

    /* JADX INFO: renamed from: f */
    public static final C4362z2 f15155f;

    /* JADX INFO: renamed from: c */
    public long[] f15156c;

    /* JADX INFO: renamed from: d */
    public int f15157d;

    static {
        long[] jArr = new long[0];
        f15154e = jArr;
        f15155f = new C4362z2(jArr, 0, false);
    }

    public C4362z2() {
        this(f15154e, 0, true);
    }

    public C4362z2(long[] jArr, int i, boolean z) {
        super(z);
        this.f15156c = jArr;
        this.f15157d = i;
    }

    /* JADX INFO: renamed from: a */
    public final void m9398a(int i) {
        if (i < 0 || i >= this.f15157d) {
            guv.m21663f(this.f15157d, AbstractC8043d2.m17804k(i, "Index:", ", Size:"));
        }
    }

    @Override // java.util.AbstractList, java.util.List
    public final void add(int i, Object obj) {
        int i2;
        long jLongValue = ((Long) obj).longValue();
        ensureIsMutable();
        if (i < 0 || i > (i2 = this.f15157d)) {
            guv.m21663f(this.f15157d, AbstractC8043d2.m17804k(i, "Index:", ", Size:"));
            return;
        }
        long[] jArr = this.f15156c;
        if (i2 < jArr.length) {
            System.arraycopy(jArr, i, jArr, i + 1, i2 - i);
        } else {
            long[] jArr2 = new long[pxh.m33549b(jArr.length, 3, 2, 1, 10)];
            System.arraycopy(this.f15156c, 0, jArr2, 0, i);
            System.arraycopy(this.f15156c, i, jArr2, i + 1, this.f15157d - i);
            this.f15156c = jArr2;
        }
        this.f15156c[i] = jLongValue;
        this.f15157d++;
        ((AbstractList) this).modCount++;
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean add(Object obj) {
        addLong(((Long) obj).longValue());
        return true;
    }

    @Override // com.google.protobuf.AbstractC4233b, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean addAll(Collection collection) {
        ensureIsMutable();
        Internal.checkNotNull(collection);
        if (!(collection instanceof C4362z2)) {
            return super.addAll(collection);
        }
        C4362z2 c4362z2 = (C4362z2) collection;
        int i = c4362z2.f15157d;
        if (i == 0) {
            return false;
        }
        int i2 = this.f15157d;
        if (Integer.MAX_VALUE - i2 < i) {
            throw new OutOfMemoryError();
        }
        int i3 = i2 + i;
        long[] jArrCopyOf = this.f15156c;
        if (i3 > jArrCopyOf.length) {
            jArrCopyOf = Arrays.copyOf(jArrCopyOf, i3);
            this.f15156c = jArrCopyOf;
        }
        System.arraycopy(c4362z2.f15156c, 0, jArrCopyOf, this.f15157d, c4362z2.f15157d);
        this.f15157d = i3;
        ((AbstractList) this).modCount++;
        return true;
    }

    @Override // com.google.protobuf.Internal.LongList
    public final void addLong(long j) {
        ensureIsMutable();
        int i = this.f15157d;
        long[] jArr = this.f15156c;
        if (i == jArr.length) {
            jArr = new long[pxh.m33549b(jArr.length, 3, 2, 1, 10)];
            System.arraycopy(this.f15156c, 0, jArr, 0, this.f15157d);
            this.f15156c = jArr;
        }
        int i2 = this.f15157d;
        this.f15157d = i2 + 1;
        jArr[i2] = j;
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
        if (!(obj instanceof C4362z2)) {
            return super.equals(obj);
        }
        C4362z2 c4362z2 = (C4362z2) obj;
        if (this.f15157d != c4362z2.f15157d) {
            return false;
        }
        long[] jArr = c4362z2.f15156c;
        for (int i = 0; i < this.f15157d; i++) {
            if (this.f15156c[i] != jArr[i]) {
                return false;
            }
        }
        return true;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object get(int i) {
        return Long.valueOf(getLong(i));
    }

    @Override // com.google.protobuf.Internal.LongList
    public final long getLong(int i) {
        m9398a(i);
        return this.f15156c[i];
    }

    @Override // com.google.protobuf.AbstractC4233b, java.util.AbstractList, java.util.Collection, java.util.List
    public final int hashCode() {
        int iHashLong = 1;
        for (int i = 0; i < this.f15157d; i++) {
            iHashLong = (iHashLong * 31) + Internal.hashLong(this.f15156c[i]);
        }
        return iHashLong;
    }

    @Override // java.util.AbstractList, java.util.List
    public final int indexOf(Object obj) {
        if (!(obj instanceof Long)) {
            return -1;
        }
        long jLongValue = ((Long) obj).longValue();
        int i = this.f15157d;
        for (int i2 = 0; i2 < i; i2++) {
            if (this.f15156c[i2] == jLongValue) {
                return i2;
            }
        }
        return -1;
    }

    @Override // com.google.protobuf.Internal.ProtobufList
    /* JADX INFO: renamed from: mutableCopyWithCapacity */
    public final Internal.ProtobufList<Long> mutableCopyWithCapacity2(int i) {
        if (i >= this.f15157d) {
            return new C4362z2(i == 0 ? f15154e : Arrays.copyOf(this.f15156c, i), this.f15157d, true);
        }
        khv.m27183o();
        return null;
    }

    @Override // com.google.protobuf.AbstractC4233b, java.util.AbstractList, java.util.List
    public final Object remove(int i) {
        ensureIsMutable();
        m9398a(i);
        long[] jArr = this.f15156c;
        long j = jArr[i];
        int i2 = this.f15157d;
        if (i < i2 - 1) {
            System.arraycopy(jArr, i + 1, jArr, i, (i2 - i) - 1);
        }
        this.f15157d--;
        ((AbstractList) this).modCount++;
        return Long.valueOf(j);
    }

    @Override // java.util.AbstractList
    public final void removeRange(int i, int i2) {
        ensureIsMutable();
        if (i2 < i) {
            guv.m21683z("toIndex < fromIndex");
            return;
        }
        long[] jArr = this.f15156c;
        System.arraycopy(jArr, i2, jArr, i, this.f15157d - i2);
        this.f15157d -= i2 - i;
        ((AbstractList) this).modCount++;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object set(int i, Object obj) {
        return Long.valueOf(setLong(i, ((Long) obj).longValue()));
    }

    @Override // com.google.protobuf.Internal.LongList
    public final long setLong(int i, long j) {
        ensureIsMutable();
        m9398a(i);
        long[] jArr = this.f15156c;
        long j2 = jArr[i];
        jArr[i] = j;
        return j2;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f15157d;
    }
}
