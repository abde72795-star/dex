package com.facebook.ads.redexgen.p014X;

import com.google.common.collect.ElementTypesAreNonnullByDefault;
import com.google.common.collect.ParametricNullness;
import java.io.Serializable;
import java.util.Comparator;
import javax.annotation.CheckForNull;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.9r */
/* JADX INFO: loaded from: assets.dex */
@ElementTypesAreNonnullByDefault
public final class C12089r<T> extends AbstractC2530Vc<T> implements Serializable {
    public static String[] A01 = {"jd2PMHFgk9oEsejcFA9BYpKwKpyOBexR", "QbwI2JA6APUsTj6Dqo1mljZEoQOnJDXi", "AXwPVw2hlqSpQqyx9v5FRClAk5JCVrJ", "oQTazoGa0vbPVcLrsjRMYdrxJP6IEsEe", "DVrB9FvE4PmZ9s3CKt8nFWblxgn2Z7ld", "8pYI9EB1vAvb2sOZQU", "ZPwPbhtz1P5eIwzCtREeErAPmYe1vJS2", "MXOVmtMTVjaNmkCD8DzkKZRqLhEQhhDs"};
    public static final long serialVersionUID = 0;
    public final Comparator<T> A00;

    /* JADX WARN: Generic types in debug info not equals: com.facebook.ads.redexgen.X.9r != com.google.common.collect.ComparatorOrdering<T> */
    public C12089r(Comparator<T> comparator) {
        this.A00 = (Comparator) AbstractC2608Wu.A04(comparator);
    }

    /* JADX WARN: Generic types in debug info not equals: com.facebook.ads.redexgen.X.9r != com.google.common.collect.ComparatorOrdering<T> */
    @Override // com.facebook.ads.redexgen.p014X.AbstractC2530Vc, java.util.Comparator
    public final int compare(@ParametricNullness T a, @ParametricNullness T b) {
        return this.A00.compare(a, b);
    }

    /* JADX WARN: Generic types in debug info not equals: com.facebook.ads.redexgen.X.9r != com.google.common.collect.ComparatorOrdering<?> */
    /* JADX WARN: Generic types in debug info not equals: com.facebook.ads.redexgen.X.9r != com.google.common.collect.ComparatorOrdering<T> */
    @Override // java.util.Comparator
    public final boolean equals(@CheckForNull Object object) {
        if (object == this) {
            return true;
        }
        if (object instanceof C12089r) {
            Comparator<T> comparator = this.A00;
            Comparator<T> comparator2 = ((C12089r) object).A00;
            if (A01[6].charAt(24) == 'i') {
                throw new RuntimeException();
            }
            A01[5] = "9yqbsg4KPpWiq9";
            return comparator.equals(comparator2);
        }
        return false;
    }

    /* JADX WARN: Generic types in debug info not equals: com.facebook.ads.redexgen.X.9r != com.google.common.collect.ComparatorOrdering<T> */
    public final int hashCode() {
        return this.A00.hashCode();
    }

    /* JADX WARN: Generic types in debug info not equals: com.facebook.ads.redexgen.X.9r != com.google.common.collect.ComparatorOrdering<T> */
    public final String toString() {
        return this.A00.toString();
    }
}
