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

/* JADX INFO: renamed from: com.google.protobuf.g2 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C4266g2 extends AbstractC4233b implements Internal.FloatList, RandomAccess, jak {

    /* JADX INFO: renamed from: e */
    public static final float[] f15019e;

    /* JADX INFO: renamed from: f */
    public static final C4266g2 f15020f;

    /* JADX INFO: renamed from: c */
    public float[] f15021c;

    /* JADX INFO: renamed from: d */
    public int f15022d;

    static {
        float[] fArr = new float[0];
        f15019e = fArr;
        f15020f = new C4266g2(fArr, 0, false);
    }

    public C4266g2(float[] fArr, int i, boolean z) {
        super(z);
        this.f15021c = fArr;
        this.f15022d = i;
    }

    /* JADX INFO: renamed from: a */
    public final void m9301a(int i) {
        if (i < 0 || i >= this.f15022d) {
            guv.m21663f(this.f15022d, AbstractC8043d2.m17804k(i, "Index:", ", Size:"));
        }
    }

    @Override // java.util.AbstractList, java.util.List
    public final void add(int i, Object obj) {
        int i2;
        float fFloatValue = ((Float) obj).floatValue();
        ensureIsMutable();
        if (i < 0 || i > (i2 = this.f15022d)) {
            guv.m21663f(this.f15022d, AbstractC8043d2.m17804k(i, "Index:", ", Size:"));
            return;
        }
        float[] fArr = this.f15021c;
        if (i2 < fArr.length) {
            System.arraycopy(fArr, i, fArr, i + 1, i2 - i);
        } else {
            float[] fArr2 = new float[pxh.m33549b(fArr.length, 3, 2, 1, 10)];
            System.arraycopy(this.f15021c, 0, fArr2, 0, i);
            System.arraycopy(this.f15021c, i, fArr2, i + 1, this.f15022d - i);
            this.f15021c = fArr2;
        }
        this.f15021c[i] = fFloatValue;
        this.f15022d++;
        ((AbstractList) this).modCount++;
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean add(Object obj) {
        addFloat(((Float) obj).floatValue());
        return true;
    }

    @Override // com.google.protobuf.AbstractC4233b, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean addAll(Collection collection) {
        ensureIsMutable();
        Internal.checkNotNull(collection);
        if (!(collection instanceof C4266g2)) {
            return super.addAll(collection);
        }
        C4266g2 c4266g2 = (C4266g2) collection;
        int i = c4266g2.f15022d;
        if (i == 0) {
            return false;
        }
        int i2 = this.f15022d;
        if (Integer.MAX_VALUE - i2 < i) {
            throw new OutOfMemoryError();
        }
        int i3 = i2 + i;
        float[] fArrCopyOf = this.f15021c;
        if (i3 > fArrCopyOf.length) {
            fArrCopyOf = Arrays.copyOf(fArrCopyOf, i3);
            this.f15021c = fArrCopyOf;
        }
        System.arraycopy(c4266g2.f15021c, 0, fArrCopyOf, this.f15022d, c4266g2.f15022d);
        this.f15022d = i3;
        ((AbstractList) this).modCount++;
        return true;
    }

    @Override // com.google.protobuf.Internal.FloatList
    public final void addFloat(float f) {
        ensureIsMutable();
        int i = this.f15022d;
        float[] fArr = this.f15021c;
        if (i == fArr.length) {
            fArr = new float[pxh.m33549b(fArr.length, 3, 2, 1, 10)];
            System.arraycopy(this.f15021c, 0, fArr, 0, this.f15022d);
            this.f15021c = fArr;
        }
        int i2 = this.f15022d;
        this.f15022d = i2 + 1;
        fArr[i2] = f;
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
        if (!(obj instanceof C4266g2)) {
            return super.equals(obj);
        }
        C4266g2 c4266g2 = (C4266g2) obj;
        if (this.f15022d != c4266g2.f15022d) {
            return false;
        }
        float[] fArr = c4266g2.f15021c;
        for (int i = 0; i < this.f15022d; i++) {
            if (Float.floatToIntBits(this.f15021c[i]) != Float.floatToIntBits(fArr[i])) {
                return false;
            }
        }
        return true;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object get(int i) {
        return Float.valueOf(getFloat(i));
    }

    @Override // com.google.protobuf.Internal.FloatList
    public final float getFloat(int i) {
        m9301a(i);
        return this.f15021c[i];
    }

    @Override // com.google.protobuf.AbstractC4233b, java.util.AbstractList, java.util.Collection, java.util.List
    public final int hashCode() {
        int iFloatToIntBits = 1;
        for (int i = 0; i < this.f15022d; i++) {
            iFloatToIntBits = (iFloatToIntBits * 31) + Float.floatToIntBits(this.f15021c[i]);
        }
        return iFloatToIntBits;
    }

    @Override // java.util.AbstractList, java.util.List
    public final int indexOf(Object obj) {
        if (!(obj instanceof Float)) {
            return -1;
        }
        float fFloatValue = ((Float) obj).floatValue();
        int i = this.f15022d;
        for (int i2 = 0; i2 < i; i2++) {
            if (this.f15021c[i2] == fFloatValue) {
                return i2;
            }
        }
        return -1;
    }

    @Override // com.google.protobuf.Internal.ProtobufList
    /* JADX INFO: renamed from: mutableCopyWithCapacity */
    public final Internal.ProtobufList<Float> mutableCopyWithCapacity2(int i) {
        if (i >= this.f15022d) {
            return new C4266g2(i == 0 ? f15019e : Arrays.copyOf(this.f15021c, i), this.f15022d, true);
        }
        khv.m27183o();
        return null;
    }

    @Override // com.google.protobuf.AbstractC4233b, java.util.AbstractList, java.util.List
    public final Object remove(int i) {
        ensureIsMutable();
        m9301a(i);
        float[] fArr = this.f15021c;
        float f = fArr[i];
        int i2 = this.f15022d;
        if (i < i2 - 1) {
            System.arraycopy(fArr, i + 1, fArr, i, (i2 - i) - 1);
        }
        this.f15022d--;
        ((AbstractList) this).modCount++;
        return Float.valueOf(f);
    }

    @Override // java.util.AbstractList
    public final void removeRange(int i, int i2) {
        ensureIsMutable();
        if (i2 < i) {
            guv.m21683z("toIndex < fromIndex");
            return;
        }
        float[] fArr = this.f15021c;
        System.arraycopy(fArr, i2, fArr, i, this.f15022d - i2);
        this.f15022d -= i2 - i;
        ((AbstractList) this).modCount++;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object set(int i, Object obj) {
        return Float.valueOf(setFloat(i, ((Float) obj).floatValue()));
    }

    @Override // com.google.protobuf.Internal.FloatList
    public final float setFloat(int i, float f) {
        ensureIsMutable();
        m9301a(i);
        float[] fArr = this.f15021c;
        float f2 = fArr[i];
        fArr[i] = f;
        return f2;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f15022d;
    }
}
