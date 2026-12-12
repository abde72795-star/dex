package com.facebook.ads.redexgen.p014X;

import com.google.common.collect.ElementTypesAreNonnullByDefault;
import com.google.common.collect.ParametricNullness;
import java.io.Serializable;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.9m */
/* JADX INFO: loaded from: assets.dex */
@ElementTypesAreNonnullByDefault
public class C12039m<K, V> extends AbstractC2562W9<K, V> implements Serializable {
    public static final long serialVersionUID = 0;

    @ParametricNullness
    public final K A00;

    @ParametricNullness
    public final V A01;

    /* JADX WARN: Generic types in debug info not equals: com.facebook.ads.redexgen.X.9m != com.google.common.collect.ImmutableEntry<K, V> */
    public C12039m(@ParametricNullness K key, @ParametricNullness V value) {
        this.A00 = key;
        this.A01 = value;
    }

    /* JADX WARN: Generic types in debug info not equals: com.facebook.ads.redexgen.X.9m != com.google.common.collect.ImmutableEntry<K, V> */
    @Override // com.facebook.ads.redexgen.p014X.AbstractC2562W9, java.util.Map.Entry
    @ParametricNullness
    public final K getKey() {
        return this.A00;
    }

    /* JADX WARN: Generic types in debug info not equals: com.facebook.ads.redexgen.X.9m != com.google.common.collect.ImmutableEntry<K, V> */
    @Override // com.facebook.ads.redexgen.p014X.AbstractC2562W9, java.util.Map.Entry
    @ParametricNullness
    public final V getValue() {
        return this.A01;
    }

    /* JADX WARN: Generic types in debug info not equals: com.facebook.ads.redexgen.X.9m != com.google.common.collect.ImmutableEntry<K, V> */
    @Override // com.facebook.ads.redexgen.p014X.AbstractC2562W9, java.util.Map.Entry
    @ParametricNullness
    public final V setValue(@ParametricNullness V value) {
        throw new UnsupportedOperationException();
    }
}
