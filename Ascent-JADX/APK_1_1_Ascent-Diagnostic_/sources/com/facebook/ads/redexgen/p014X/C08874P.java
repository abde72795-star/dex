package com.facebook.ads.redexgen.p014X;

import com.google.common.collect.ElementTypesAreNonnullByDefault;
import javax.annotation.CheckForNull;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.4P */
/* JADX INFO: loaded from: assets.dex */
@ElementTypesAreNonnullByDefault
public final class C08874P<E> extends AbstractC12019k<E> {
    public final transient E A00;

    /* JADX WARN: Generic types in debug info not equals: com.facebook.ads.redexgen.X.4P != com.google.common.collect.SingletonImmutableSet<E> */
    public C08874P(E e) {
        this.A00 = (E) AbstractC2608Wu.A04(e);
    }

    /* JADX WARN: Generic types in debug info not equals: com.facebook.ads.redexgen.X.4P != com.google.common.collect.SingletonImmutableSet<E> */
    @Override // com.facebook.ads.redexgen.p014X.AbstractC2547Vt
    public final int A0I(Object[] dst, int offset) {
        dst[offset] = this.A00;
        return offset + 1;
    }

    /* JADX WARN: Generic types in debug info not equals: com.facebook.ads.redexgen.X.4P != com.google.common.collect.SingletonImmutableSet<E> */
    @Override // com.facebook.ads.redexgen.p014X.AbstractC12019k, com.facebook.ads.redexgen.p014X.AbstractC2547Vt
    public final AbstractC12029l<E> A0J() {
        return AbstractC12029l.A04(this.A00);
    }

    /* JADX WARN: Generic types in debug info not equals: com.facebook.ads.redexgen.X.4P != com.google.common.collect.SingletonImmutableSet<E> */
    @Override // com.facebook.ads.redexgen.p014X.AbstractC2547Vt
    public final boolean A0K() {
        return false;
    }

    /* JADX WARN: Generic types in debug info not equals: com.facebook.ads.redexgen.X.4P != com.google.common.collect.SingletonImmutableSet<E> */
    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    /* JADX INFO: renamed from: A0N, reason: merged with bridge method [inline-methods] */
    public final AbstractC2524VV<E> iterator() {
        return AbstractC2541Vn.A03(this.A00);
    }

    /* JADX WARN: Generic types in debug info not equals: com.facebook.ads.redexgen.X.4P != com.google.common.collect.SingletonImmutableSet<E> */
    @Override // com.facebook.ads.redexgen.p014X.AbstractC2547Vt, java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(@CheckForNull Object target) {
        return this.A00.equals(target);
    }

    /* JADX WARN: Generic types in debug info not equals: com.facebook.ads.redexgen.X.4P != com.google.common.collect.SingletonImmutableSet<E> */
    @Override // com.facebook.ads.redexgen.p014X.AbstractC12019k, java.util.Collection, java.util.Set
    public final int hashCode() {
        return this.A00.hashCode();
    }

    /* JADX WARN: Generic types in debug info not equals: com.facebook.ads.redexgen.X.4P != com.google.common.collect.SingletonImmutableSet<E> */
    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return 1;
    }

    /* JADX WARN: Generic types in debug info not equals: com.facebook.ads.redexgen.X.4P != com.google.common.collect.SingletonImmutableSet<E> */
    @Override // java.util.AbstractCollection
    public final String toString() {
        return AbstractJsonLexerKt.BEGIN_LIST + this.A00.toString() + AbstractJsonLexerKt.END_LIST;
    }
}
