package com.facebook.ads.redexgen.p014X;

import com.google.common.collect.ElementTypesAreNonnullByDefault;
import java.util.Arrays;
import java.util.Map;
import java.util.Objects;
import javax.annotation.CheckForNull;
import kotlin.KotlinVersion;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.9X */
/* JADX INFO: loaded from: assets.dex */
@ElementTypesAreNonnullByDefault
public final class C11889X<K, V> extends AbstractC2544Vq<K, V> {
    public static String[] A03 = {"0JCoK4PZ0IyrSLrhpLXDGtW7CYJKFavd", "vVp4yGiG2pwrs9hfFSq954qopQZNS2M3", "8rm8KVIKfejszq0ftKxTGSKW9n8zRxxE", "puOB3grMAVT2N8OXlFYYxiuBKlP5LhF3", "0LpmPtXY5Q", "SzRgaK4USjqb7fE", "4VC6aP0VXaxjT", "XOemoKi8sXB6M"};
    public static final AbstractC2544Vq<Object, Object> A04 = new C11889X(null, new Object[0], 0);
    public static final long serialVersionUID = 0;
    public final transient Object[] A00;
    public final transient int A01;

    @CheckForNull
    public final transient Object A02;

    /* JADX WARN: Failed to parse debug info
    java.lang.ArrayIndexOutOfBoundsException
     */
    public static <K, V> C11889X<K, V> A00(int n, Object[] alternatingKeysAndValues, C2545Vr<K, V> builder) {
        Object obj;
        if (n == 0) {
            return (C11889X) A04;
        }
        if (n == 1) {
            AbstractC2560W7.A03(Objects.requireNonNull(alternatingKeysAndValues[0]), Objects.requireNonNull(alternatingKeysAndValues[1]));
            return new C11889X<>(null, alternatingKeysAndValues, 1);
        }
        AbstractC2608Wu.A01(n, alternatingKeysAndValues.length >> 1);
        Object objA02 = A02(alternatingKeysAndValues, n, AbstractC12019k.A03(n), 0);
        if (objA02 instanceof Object[]) {
            Object[] objArr = (Object[]) objA02;
            C2546Vs c2546Vs = (C2546Vs) objArr[2];
            if (builder == null) {
                throw c2546Vs.A02();
            }
            builder.A01 = c2546Vs;
            obj = objArr[0];
            n = ((Integer) objArr[1]).intValue();
            alternatingKeysAndValues = Arrays.copyOf(alternatingKeysAndValues, n * 2);
        } else {
            obj = objA02;
        }
        return new C11889X<>(obj, alternatingKeysAndValues, n);
    }

    /* JADX WARN: Generic types in debug info not equals: com.facebook.ads.redexgen.X.9X != com.google.common.collect.RegularImmutableMap<K, V> */
    public C11889X(@CheckForNull Object hashTable, Object[] alternatingKeysAndValues, int size) {
        this.A02 = hashTable;
        this.A00 = alternatingKeysAndValues;
        this.A01 = size;
    }

    @CheckForNull
    public static Object A01(@CheckForNull Object hashTableObject, @CheckForNull Object[] alternatingKeysAndValues, int size, int keyOffset, Object key) {
        if (key == null) {
            return null;
        }
        if (size == 1) {
            if (!Objects.requireNonNull(alternatingKeysAndValues[keyOffset]).equals(key)) {
                return null;
            }
            Object obj = alternatingKeysAndValues[keyOffset ^ 1];
            if (A03[0].charAt(0) == 't') {
                throw new RuntimeException();
            }
            String[] strArr = A03;
            strArr[7] = "m74HwlRwKK5qs";
            strArr[6] = "QzZAHk8R722Mu";
            return Objects.requireNonNull(obj);
        }
        if (hashTableObject == null) {
            return null;
        }
        if (hashTableObject instanceof byte[]) {
            byte[] bArr = (byte[]) hashTableObject;
            int mask = bArr.length - 1;
            int iA00 = AbstractC2549Vv.A00(key.hashCode());
            while (true) {
                int i = iA00 & mask;
                int h = bArr[i] & KotlinVersion.MAX_COMPONENT_VALUE;
                if (h == 255) {
                    return null;
                }
                if (key.equals(alternatingKeysAndValues[h])) {
                    return alternatingKeysAndValues[h ^ 1];
                }
                iA00 = i + 1;
            }
        } else if (hashTableObject instanceof short[]) {
            short[] sArr = (short[]) hashTableObject;
            int mask2 = sArr.length - 1;
            int iA01 = AbstractC2549Vv.A00(key.hashCode());
            while (true) {
                int i2 = iA01 & mask2;
                int h2 = sArr[i2] & 65535;
                if (h2 == 65535) {
                    return null;
                }
                if (key.equals(alternatingKeysAndValues[h2])) {
                    return alternatingKeysAndValues[h2 ^ 1];
                }
                iA01 = i2 + 1;
            }
        } else {
            int[] iArr = (int[]) hashTableObject;
            int mask3 = iArr.length - 1;
            int iA02 = AbstractC2549Vv.A00(key.hashCode());
            while (true) {
                int i3 = iA02 & mask3;
                int h3 = iArr[i3];
                if (h3 == -1) {
                    return null;
                }
                if (key.equals(alternatingKeysAndValues[h3])) {
                    return alternatingKeysAndValues[h3 ^ 1];
                }
                iA02 = i3 + 1;
            }
        }
    }

    @CheckForNull
    public static Object A02(Object[] alternatingKeysAndValues, int n, int tableSize, int keyOffset) {
        Object objRequireNonNull;
        int iA00;
        if (n == 1) {
            AbstractC2560W7.A03(Objects.requireNonNull(alternatingKeysAndValues[keyOffset]), Objects.requireNonNull(alternatingKeysAndValues[keyOffset ^ 1]));
            return null;
        }
        int h = tableSize - 1;
        C2546Vs c2546Vs = null;
        int i = -1;
        if (tableSize > 128) {
            if (tableSize <= 32768) {
                short[] hashTable = new short[tableSize];
                Arrays.fill(hashTable, (short) -1);
                int i2 = 0;
                for (int i3 = 0; i3 < n; i3++) {
                    int i4 = (i3 * 2) + keyOffset;
                    int outI = (i2 * 2) + keyOffset;
                    Object objRequireNonNull2 = Objects.requireNonNull(alternatingKeysAndValues[i4]);
                    Object objRequireNonNull3 = Objects.requireNonNull(alternatingKeysAndValues[i4 ^ 1]);
                    AbstractC2560W7.A03(objRequireNonNull2, objRequireNonNull3);
                    int iA01 = AbstractC2549Vv.A00(objRequireNonNull2.hashCode());
                    while (true) {
                        int i5 = iA01 & h;
                        int h2 = hashTable[i5] & 65535;
                        if (h2 == 65535) {
                            short s = (short) outI;
                            String[] strArr = A03;
                            if (strArr[7].length() == strArr[6].length()) {
                                String[] strArr2 = A03;
                                strArr2[3] = "RYUuWOHldm0v9FSj6rxkYBJp8GLKyfZS";
                                strArr2[1] = "WhyHqWlMlW7EEzIF7xPF9ZB4dwDOPtto";
                                hashTable[i5] = s;
                                if (i2 < i3) {
                                    alternatingKeysAndValues[outI] = objRequireNonNull2;
                                    alternatingKeysAndValues[outI ^ 1] = objRequireNonNull3;
                                }
                                i2++;
                                break;
                            }
                            throw new RuntimeException();
                        }
                        Object obj = alternatingKeysAndValues[h2];
                        if (A03[4].length() == 7) {
                            throw new RuntimeException();
                        }
                        A03[2] = "132H5NZsZrg6Xqi7jtE1e9rwUTzIYkqc";
                        if (objRequireNonNull2.equals(obj)) {
                            c2546Vs = new C2546Vs(objRequireNonNull2, objRequireNonNull3, Objects.requireNonNull(alternatingKeysAndValues[h2 ^ 1]));
                            alternatingKeysAndValues[h2 ^ 1] = objRequireNonNull3;
                            break;
                        }
                        iA01 = i5 + 1;
                    }
                }
                return i2 == n ? hashTable : new Object[]{hashTable, Integer.valueOf(i2), c2546Vs};
            }
            int[] iArr = new int[tableSize];
            Arrays.fill(iArr, -1);
            int i6 = 0;
            int mask = 0;
            while (mask < n) {
                int i7 = (mask * 2) + keyOffset;
                int i8 = (i6 * 2) + keyOffset;
                Object objRequireNonNull4 = Objects.requireNonNull(alternatingKeysAndValues[i7]);
                Object key = alternatingKeysAndValues[i7 ^ 1];
                if (A03[4].length() != 7) {
                    String[] strArr3 = A03;
                    strArr3[3] = "znNdX2XpfWsTkrLTozQqyBdhAAOJURRo";
                    strArr3[1] = "JfodrNQWZAXgkCQeLodduPbNZlM3VrbX";
                    objRequireNonNull = Objects.requireNonNull(key);
                    AbstractC2560W7.A03(objRequireNonNull4, objRequireNonNull);
                    iA00 = AbstractC2549Vv.A00(objRequireNonNull4.hashCode());
                } else {
                    objRequireNonNull = Objects.requireNonNull(key);
                    AbstractC2560W7.A03(objRequireNonNull4, objRequireNonNull);
                    iA00 = AbstractC2549Vv.A00(objRequireNonNull4.hashCode());
                }
                while (true) {
                    int i9 = iA00 & h;
                    int outKeyIndex = iArr[i9];
                    if (outKeyIndex == i) {
                        iArr[i9] = i8;
                        if (i6 < mask) {
                            alternatingKeysAndValues[i8] = objRequireNonNull4;
                            alternatingKeysAndValues[i8 ^ 1] = objRequireNonNull;
                        }
                        i6++;
                        break;
                    }
                    if (objRequireNonNull4.equals(alternatingKeysAndValues[outKeyIndex])) {
                        c2546Vs = new C2546Vs(objRequireNonNull4, objRequireNonNull, Objects.requireNonNull(alternatingKeysAndValues[outKeyIndex ^ 1]));
                        alternatingKeysAndValues[outKeyIndex ^ 1] = objRequireNonNull;
                        break;
                    }
                    iA00 = i9 + 1;
                    i = -1;
                }
                mask++;
                i = -1;
            }
            return i6 == n ? iArr : new Object[]{iArr, Integer.valueOf(i6), c2546Vs};
        }
        byte[] bArr = new byte[tableSize];
        Arrays.fill(bArr, (byte) -1);
        int mask2 = 0;
        for (int i10 = 0; i10 < n; i10++) {
            int i11 = (i10 * 2) + keyOffset;
            int i12 = (mask2 * 2) + keyOffset;
            Object objRequireNonNull5 = Objects.requireNonNull(alternatingKeysAndValues[i11]);
            Object objRequireNonNull6 = Objects.requireNonNull(alternatingKeysAndValues[i11 ^ 1]);
            AbstractC2560W7.A03(objRequireNonNull5, objRequireNonNull6);
            int keyIndex = AbstractC2549Vv.A00(objRequireNonNull5.hashCode());
            while (true) {
                int keyIndex2 = keyIndex & h;
                int i13 = bArr[keyIndex2] & 255;
                if (i13 == 255) {
                    bArr[keyIndex2] = (byte) i12;
                    if (mask2 < i10) {
                        alternatingKeysAndValues[i12] = objRequireNonNull5;
                        alternatingKeysAndValues[i12 ^ 1] = objRequireNonNull6;
                    }
                    mask2++;
                    break;
                }
                if (objRequireNonNull5.equals(alternatingKeysAndValues[i13])) {
                    c2546Vs = new C2546Vs(objRequireNonNull5, objRequireNonNull6, Objects.requireNonNull(alternatingKeysAndValues[i13 ^ 1]));
                    alternatingKeysAndValues[i13 ^ 1] = objRequireNonNull6;
                    break;
                }
                keyIndex = keyIndex2 + 1;
            }
        }
        return mask2 == n ? bArr : new Object[]{bArr, Integer.valueOf(mask2), c2546Vs};
    }

    /* JADX WARN: Generic types in debug info not equals: com.facebook.ads.redexgen.X.9X != com.google.common.collect.RegularImmutableMap<K, V> */
    @Override // com.facebook.ads.redexgen.p014X.AbstractC2544Vq
    public final AbstractC2547Vt<V> A0A() {
        return new C08924U(this.A00, 1, this.A01);
    }

    /* JADX WARN: Generic types in debug info not equals: com.facebook.ads.redexgen.X.9X != com.google.common.collect.RegularImmutableMap<K, V> */
    @Override // com.facebook.ads.redexgen.p014X.AbstractC2544Vq
    public final AbstractC12019k<Map.Entry<K, V>> A0D() {
        return new C08944W(this, this.A00, 0, this.A01);
    }

    /* JADX WARN: Generic types in debug info not equals: com.facebook.ads.redexgen.X.9X != com.google.common.collect.RegularImmutableMap<K, V> */
    /* JADX WARN: Generic types in debug info not equals: com.facebook.ads.redexgen.X.9l != com.google.common.collect.ImmutableList<K> */
    @Override // com.facebook.ads.redexgen.p014X.AbstractC2544Vq
    public final AbstractC12019k<K> A0E() {
        final C08924U c08924u = new C08924U(this.A00, 0, this.A01);
        return new AbstractC12019k<K>(this, c08924u) { // from class: com.facebook.ads.redexgen.X.4V
            public final transient AbstractC12029l<K> A00;
            public final transient AbstractC2544Vq<K, ?> A01;

            /* JADX WARN: Generic types in debug info not equals: com.facebook.ads.redexgen.X.4V != com.google.common.collect.RegularImmutableMap$KeySet<K> */
            /* JADX WARN: Generic types in debug info not equals: com.facebook.ads.redexgen.X.9l != com.google.common.collect.ImmutableList<K> */
            /* JADX WARN: Generic types in debug info not equals: com.facebook.ads.redexgen.X.Vq != com.google.common.collect.ImmutableMap<K, ?> */
            {
                this.A01 = this;
                this.A00 = c08924u;
            }

            /* JADX WARN: Generic types in debug info not equals: com.facebook.ads.redexgen.X.4V != com.google.common.collect.RegularImmutableMap$KeySet<K> */
            @Override // com.facebook.ads.redexgen.p014X.AbstractC2547Vt
            public final int A0I(Object[] dst, int offset) {
                return A0J().A0I(dst, offset);
            }

            /* JADX WARN: Generic types in debug info not equals: com.facebook.ads.redexgen.X.4V != com.google.common.collect.RegularImmutableMap$KeySet<K> */
            @Override // com.facebook.ads.redexgen.p014X.AbstractC12019k, com.facebook.ads.redexgen.p014X.AbstractC2547Vt
            public final AbstractC12029l<K> A0J() {
                return this.A00;
            }

            /* JADX WARN: Generic types in debug info not equals: com.facebook.ads.redexgen.X.4V != com.google.common.collect.RegularImmutableMap$KeySet<K> */
            @Override // com.facebook.ads.redexgen.p014X.AbstractC2547Vt
            public final boolean A0K() {
                return true;
            }

            /* JADX WARN: Generic types in debug info not equals: com.facebook.ads.redexgen.X.4V != com.google.common.collect.RegularImmutableMap$KeySet<K> */
            @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
            /* JADX INFO: renamed from: A0N */
            public final AbstractC2524VV<K> iterator() {
                return A0J().iterator();
            }

            /* JADX WARN: Generic types in debug info not equals: com.facebook.ads.redexgen.X.4V != com.google.common.collect.RegularImmutableMap$KeySet<K> */
            @Override // com.facebook.ads.redexgen.p014X.AbstractC2547Vt, java.util.AbstractCollection, java.util.Collection, java.util.Set
            public final boolean contains(@CheckForNull Object object) {
                return this.A01.get(object) != null;
            }

            /* JADX WARN: Generic types in debug info not equals: com.facebook.ads.redexgen.X.4V != com.google.common.collect.RegularImmutableMap$KeySet<K> */
            @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
            public final int size() {
                return this.A01.size();
            }
        };
    }

    /* JADX WARN: Generic types in debug info not equals: com.facebook.ads.redexgen.X.9X != com.google.common.collect.RegularImmutableMap<K, V> */
    @Override // com.facebook.ads.redexgen.p014X.AbstractC2544Vq
    public final boolean A0F() {
        return false;
    }

    /* JADX WARN: Generic types in debug info not equals: com.facebook.ads.redexgen.X.9X != com.google.common.collect.RegularImmutableMap<K, V> */
    @Override // com.facebook.ads.redexgen.p014X.AbstractC2544Vq, java.util.Map
    @CheckForNull
    public final V get(@CheckForNull Object obj) {
        V v = (V) A01(this.A02, this.A00, this.A01, 0, obj);
        if (v == null) {
            return null;
        }
        return v;
    }

    /* JADX WARN: Generic types in debug info not equals: com.facebook.ads.redexgen.X.9X != com.google.common.collect.RegularImmutableMap<K, V> */
    @Override // java.util.Map
    public final int size() {
        return this.A01;
    }
}
