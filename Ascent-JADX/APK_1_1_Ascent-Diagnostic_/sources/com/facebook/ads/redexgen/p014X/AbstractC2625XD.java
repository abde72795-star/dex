package com.facebook.ads.redexgen.p014X;

import com.google.common.base.ElementTypesAreNonnullByDefault;
import com.google.common.base.ParametricNullness;
import java.util.Iterator;
import java.util.NoSuchElementException;
import javax.annotation.CheckForNull;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.XD */
/* JADX INFO: loaded from: assets.dex */
@ElementTypesAreNonnullByDefault
public abstract class AbstractC2625XD<T> implements Iterator<T> {
    public EnumC2631XJ A00 = EnumC2631XJ.A05;

    @CheckForNull
    public T A01;

    @CheckForNull
    public abstract T A03();

    /* JADX WARN: Generic types in debug info not equals: com.facebook.ads.redexgen.X.XD != com.google.common.base.AbstractIterator<T> */
    private boolean A01() {
        this.A00 = EnumC2631XJ.A04;
        this.A01 = A03();
        if (this.A00 != EnumC2631XJ.A03) {
            this.A00 = EnumC2631XJ.A06;
            return true;
        }
        return false;
    }

    /* JADX WARN: Generic types in debug info not equals: com.facebook.ads.redexgen.X.XD != com.google.common.base.AbstractIterator<T> */
    @CheckForNull
    public final T A02() {
        this.A00 = EnumC2631XJ.A03;
        return null;
    }

    /* JADX WARN: Generic types in debug info not equals: com.facebook.ads.redexgen.X.XD != com.google.common.base.AbstractIterator<T> */
    @Override // java.util.Iterator
    public final boolean hasNext() {
        AbstractC2608Wu.A0D(this.A00 != EnumC2631XJ.A04);
        switch (this.A00.ordinal()) {
            case 0:
                return true;
            case 1:
            default:
                return A01();
            case 2:
                return false;
        }
    }

    /* JADX WARN: Generic types in debug info not equals: com.facebook.ads.redexgen.X.XD != com.google.common.base.AbstractIterator<T> */
    @Override // java.util.Iterator
    @ParametricNullness
    public final T next() {
        if (hasNext()) {
            this.A00 = EnumC2631XJ.A05;
            T t = (T) AbstractC2609Ww.A00(this.A01);
            this.A01 = null;
            return t;
        }
        throw new NoSuchElementException();
    }

    /* JADX WARN: Generic types in debug info not equals: com.facebook.ads.redexgen.X.XD != com.google.common.base.AbstractIterator<T> */
    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException();
    }
}
