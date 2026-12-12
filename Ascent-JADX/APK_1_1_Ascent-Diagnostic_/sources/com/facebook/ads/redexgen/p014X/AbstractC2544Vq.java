package com.facebook.ads.redexgen.p014X;

import com.google.common.collect.ElementTypesAreNonnullByDefault;
import com.google.errorprone.annotations.DoNotMock;
import com.google.errorprone.annotations.concurrent.LazyInit;
import java.io.InvalidObjectException;
import java.io.ObjectInputStream;
import java.io.Serializable;
import java.util.Arrays;
import java.util.Collection;
import java.util.Map;
import java.util.SortedMap;
import javax.annotation.CheckForNull;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Vq */
/* JADX INFO: loaded from: assets.dex */
@DoNotMock
@ElementTypesAreNonnullByDefault
public abstract class AbstractC2544Vq<K, V> implements Map<K, V>, Serializable {
    public static byte[] A03 = null;
    public static String[] A04 = {"RbFvzwdJEDOKyx8H1hRwr", "gLvi", "wJ4SG4DiMC070d1W", "PXkywC9TsqaxthLd", "RjnCDL70BkhAf2WJnrMAr66K4ZNhbVA1", "6uBDV4rzP2JvdhUhMQE7yjU5q6AF3V0d", "uAyDx2lRXdmrkzhY", "7PuuOn72NJ8xuE5lhqBHD629fv8hvq"};
    public static final Map.Entry<?, ?>[] A05;
    public static final long serialVersionUID = 912559;

    @CheckForNull
    @LazyInit
    public transient AbstractC2547Vt<V> A00;

    @CheckForNull
    @LazyInit
    public transient AbstractC12019k<Map.Entry<K, V>> A01;

    @CheckForNull
    @LazyInit
    public transient AbstractC12019k<K> A02;

    /* JADX WARN: Failed to parse debug info
    java.lang.ArrayIndexOutOfBoundsException
     */
    public static <K, V> AbstractC2544Vq<K, V> A05(Iterable<? extends Map.Entry<? extends K, ? extends V>> entries) {
        C2545Vr c2545Vr = new C2545Vr(entries instanceof Collection ? ((Collection) entries).size() : 4);
        c2545Vr.A04(entries);
        return c2545Vr.A07();
    }

    public static String A07(int i, int i2, int i3) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A03, i, i + i2);
        for (int i4 = 0; i4 < bArrCopyOfRange.length; i4++) {
            int i5 = (bArrCopyOfRange[i4] - i3) - 112;
            if (A04[7].length() != 30) {
                throw new RuntimeException();
            }
            A04[1] = "jPE";
            bArrCopyOfRange[i4] = (byte) i5;
        }
        return new String(bArrCopyOfRange);
    }

    public static void A08() {
        A03 = new byte[]{-50, -20, -34, -103, -52, -34, -21, -30, -38, -27, -30, -13, -34, -35, -65, -24, -21, -26};
    }

    /* JADX WARN: Failed to parse debug info
    java.lang.ArrayIndexOutOfBoundsException
     */
    @Override // java.util.Map
    /* JADX INFO: renamed from: A09, reason: merged with bridge method [inline-methods] */
    public AbstractC2547Vt<V> values() {
        AbstractC2547Vt<V> abstractC2547Vt = this.A00;
        if (abstractC2547Vt != null) {
            return abstractC2547Vt;
        }
        AbstractC2547Vt<V> abstractC2547VtA0A = A0A();
        this.A00 = abstractC2547VtA0A;
        return abstractC2547VtA0A;
    }

    public abstract AbstractC2547Vt<V> A0A();

    /* JADX WARN: Failed to parse debug info
    java.lang.ArrayIndexOutOfBoundsException
     */
    @Override // java.util.Map
    /* JADX INFO: renamed from: A0B, reason: merged with bridge method [inline-methods] */
    public AbstractC12019k<Map.Entry<K, V>> entrySet() {
        AbstractC12019k<Map.Entry<K, V>> abstractC12019k = this.A01;
        if (abstractC12019k != null) {
            return abstractC12019k;
        }
        AbstractC12019k<Map.Entry<K, V>> abstractC12019kA0D = A0D();
        this.A01 = abstractC12019kA0D;
        return abstractC12019kA0D;
    }

    /* JADX WARN: Failed to parse debug info
    java.lang.ArrayIndexOutOfBoundsException
     */
    @Override // java.util.Map
    /* JADX INFO: renamed from: A0C, reason: merged with bridge method [inline-methods] */
    public AbstractC12019k<K> keySet() {
        AbstractC12019k<K> abstractC12019k = this.A02;
        if (abstractC12019k != null) {
            return abstractC12019k;
        }
        AbstractC12019k<K> abstractC12019kA0E = A0E();
        this.A02 = abstractC12019kA0E;
        return abstractC12019kA0E;
    }

    public abstract AbstractC12019k<Map.Entry<K, V>> A0D();

    public abstract AbstractC12019k<K> A0E();

    public abstract boolean A0F();

    @Override // java.util.Map
    @CheckForNull
    public abstract V get(@CheckForNull Object key);

    static {
        A08();
        A05 = new Map.Entry[0];
    }

    public static <K, V> C2545Vr<K, V> A03() {
        return new C2545Vr<>();
    }

    public static <K, V> AbstractC2544Vq<K, V> A04() {
        AbstractC2544Vq<K, V> abstractC2544Vq = (AbstractC2544Vq<K, V>) C11889X.A04;
        if (A04[6].length() != 16) {
            throw new RuntimeException();
        }
        String[] strArr = A04;
        strArr[2] = "KczvPZKCOxXZmzsX";
        strArr[3] = "z6iwHJiMzCNPGuEM";
        return abstractC2544Vq;
    }

    /* JADX WARN: Generic types in debug info not equals: com.facebook.ads.redexgen.X.Vq != com.google.common.collect.ImmutableMap<K, V> */
    public static <K, V> AbstractC2544Vq<K, V> A06(Map<? extends K, ? extends V> map) {
        if ((map instanceof AbstractC2544Vq) && !(map instanceof SortedMap)) {
            AbstractC2544Vq<K, V> abstractC2544Vq = (AbstractC2544Vq) map;
            if (!abstractC2544Vq.A0F()) {
                return abstractC2544Vq;
            }
        }
        return A05(map.entrySet());
    }

    /* JADX WARN: Generic types in debug info not equals: com.facebook.ads.redexgen.X.Vq != com.google.common.collect.ImmutableMap<K, V> */
    @Override // java.util.Map
    @Deprecated
    public final void clear() {
        throw new UnsupportedOperationException();
    }

    /* JADX WARN: Generic types in debug info not equals: com.facebook.ads.redexgen.X.Vq != com.google.common.collect.ImmutableMap<K, V> */
    @Override // java.util.Map
    public boolean containsKey(@CheckForNull Object key) {
        return get(key) != null;
    }

    /* JADX WARN: Generic types in debug info not equals: com.facebook.ads.redexgen.X.Vq != com.google.common.collect.ImmutableMap<K, V> */
    @Override // java.util.Map
    public final boolean containsValue(@CheckForNull Object value) {
        return values().contains(value);
    }

    /* JADX WARN: Generic types in debug info not equals: com.facebook.ads.redexgen.X.Vq != com.google.common.collect.ImmutableMap<K, V> */
    @Override // java.util.Map
    public boolean equals(@CheckForNull Object object) {
        return AbstractC2537Vj.A0B(this, object);
    }

    /* JADX WARN: Generic types in debug info not equals: com.facebook.ads.redexgen.X.Vq != com.google.common.collect.ImmutableMap<K, V> */
    @Override // java.util.Map
    @CheckForNull
    public final V getOrDefault(@CheckForNull Object key, @CheckForNull V defaultValue) {
        V result = get(key);
        if (result != null) {
            return result;
        }
        return defaultValue;
    }

    /* JADX WARN: Generic types in debug info not equals: com.facebook.ads.redexgen.X.Vq != com.google.common.collect.ImmutableMap<K, V> */
    @Override // java.util.Map
    public int hashCode() {
        return AbstractC2526VX.A00(entrySet());
    }

    /* JADX WARN: Generic types in debug info not equals: com.facebook.ads.redexgen.X.Vq != com.google.common.collect.ImmutableMap<K, V> */
    @Override // java.util.Map
    public final boolean isEmpty() {
        return size() == 0;
    }

    /* JADX WARN: Generic types in debug info not equals: com.facebook.ads.redexgen.X.Vq != com.google.common.collect.ImmutableMap<K, V> */
    @Override // java.util.Map
    @CheckForNull
    @Deprecated
    public final V put(K k, V v) {
        throw new UnsupportedOperationException();
    }

    /* JADX WARN: Generic types in debug info not equals: com.facebook.ads.redexgen.X.Vq != com.google.common.collect.ImmutableMap<K, V> */
    @Override // java.util.Map
    @Deprecated
    public final void putAll(Map<? extends K, ? extends V> map) {
        throw new UnsupportedOperationException();
    }

    /* JADX WARN: Generic types in debug info not equals: com.facebook.ads.redexgen.X.Vq != com.google.common.collect.ImmutableMap<K, V> */
    private void readObject(ObjectInputStream stream) throws InvalidObjectException {
        throw new InvalidObjectException(A07(0, 18, 9));
    }

    /* JADX WARN: Generic types in debug info not equals: com.facebook.ads.redexgen.X.Vq != com.google.common.collect.ImmutableMap<K, V> */
    @Override // java.util.Map
    @CheckForNull
    @Deprecated
    public final V remove(@CheckForNull Object o) {
        throw new UnsupportedOperationException();
    }

    /* JADX WARN: Generic types in debug info not equals: com.facebook.ads.redexgen.X.Vq != com.google.common.collect.ImmutableMap<K, V> */
    public final String toString() {
        return AbstractC2537Vj.A08(this);
    }
}
