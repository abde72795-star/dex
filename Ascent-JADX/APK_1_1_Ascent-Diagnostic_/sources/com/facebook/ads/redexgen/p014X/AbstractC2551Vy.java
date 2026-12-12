package com.facebook.ads.redexgen.p014X;

import com.google.common.collect.ElementTypesAreNonnullByDefault;
import com.google.common.collect.ParametricNullness;
import java.util.Comparator;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Vy */
/* JADX INFO: loaded from: assets.dex */
@ElementTypesAreNonnullByDefault
public abstract class AbstractC2551Vy {
    public static final AbstractC2551Vy A00 = new AbstractC2551Vy() { // from class: com.facebook.ads.redexgen.X.9q
        private final AbstractC2551Vy A00(int result) {
            if (result < 0) {
                return AbstractC2551Vy.A02;
            }
            if (result > 0) {
                return AbstractC2551Vy.A01;
            }
            return AbstractC2551Vy.A00;
        }

        @Override // com.facebook.ads.redexgen.p014X.AbstractC2551Vy
        public final int A05() {
            return 0;
        }

        @Override // com.facebook.ads.redexgen.p014X.AbstractC2551Vy
        public final AbstractC2551Vy A06(int left, int right) {
            return A00(Integer.compare(left, right));
        }

        @Override // com.facebook.ads.redexgen.p014X.AbstractC2551Vy
        public final AbstractC2551Vy A07(long left, long right) {
            return A00(Long.compare(left, right));
        }

        @Override // com.facebook.ads.redexgen.p014X.AbstractC2551Vy
        public final <T> AbstractC2551Vy A08(@ParametricNullness T left, @ParametricNullness T right, Comparator<T> comparator) {
            return A00(comparator.compare(left, right));
        }

        @Override // com.facebook.ads.redexgen.p014X.AbstractC2551Vy
        public final AbstractC2551Vy A09(boolean left, boolean right) {
            return A00(Boolean.compare(left, right));
        }

        @Override // com.facebook.ads.redexgen.p014X.AbstractC2551Vy
        public final AbstractC2551Vy A0A(boolean left, boolean right) {
            return A00(Boolean.compare(right, left));
        }
    };
    public static final AbstractC2551Vy A01;
    public static final AbstractC2551Vy A02;

    public abstract int A05();

    public abstract AbstractC2551Vy A06(int left, int right);

    public abstract AbstractC2551Vy A07(long left, long right);

    public abstract <T> AbstractC2551Vy A08(@ParametricNullness T left, @ParametricNullness T right, Comparator<T> comparator);

    public abstract AbstractC2551Vy A09(boolean left, boolean right);

    public abstract AbstractC2551Vy A0A(boolean left, boolean right);

    static {
        final int i = -1;
        A02 = new AbstractC2551Vy(i) { // from class: com.facebook.ads.redexgen.X.9p
            public final int A00;

            {
                super();
                this.A00 = i;
            }

            @Override // com.facebook.ads.redexgen.p014X.AbstractC2551Vy
            public final int A05() {
                return this.A00;
            }

            @Override // com.facebook.ads.redexgen.p014X.AbstractC2551Vy
            public final AbstractC2551Vy A06(int left, int right) {
                return this;
            }

            @Override // com.facebook.ads.redexgen.p014X.AbstractC2551Vy
            public final AbstractC2551Vy A07(long left, long right) {
                return this;
            }

            @Override // com.facebook.ads.redexgen.p014X.AbstractC2551Vy
            public final <T> AbstractC2551Vy A08(@ParametricNullness T left, @ParametricNullness T right, Comparator<T> comparator) {
                return this;
            }

            @Override // com.facebook.ads.redexgen.p014X.AbstractC2551Vy
            public final AbstractC2551Vy A09(boolean left, boolean right) {
                return this;
            }

            @Override // com.facebook.ads.redexgen.p014X.AbstractC2551Vy
            public final AbstractC2551Vy A0A(boolean left, boolean right) {
                return this;
            }
        };
        final int i2 = 1;
        A01 = new AbstractC2551Vy(i2) { // from class: com.facebook.ads.redexgen.X.9p
            public final int A00;

            {
                super();
                this.A00 = i2;
            }

            @Override // com.facebook.ads.redexgen.p014X.AbstractC2551Vy
            public final int A05() {
                return this.A00;
            }

            @Override // com.facebook.ads.redexgen.p014X.AbstractC2551Vy
            public final AbstractC2551Vy A06(int left, int right) {
                return this;
            }

            @Override // com.facebook.ads.redexgen.p014X.AbstractC2551Vy
            public final AbstractC2551Vy A07(long left, long right) {
                return this;
            }

            @Override // com.facebook.ads.redexgen.p014X.AbstractC2551Vy
            public final <T> AbstractC2551Vy A08(@ParametricNullness T left, @ParametricNullness T right, Comparator<T> comparator) {
                return this;
            }

            @Override // com.facebook.ads.redexgen.p014X.AbstractC2551Vy
            public final AbstractC2551Vy A09(boolean left, boolean right) {
                return this;
            }

            @Override // com.facebook.ads.redexgen.p014X.AbstractC2551Vy
            public final AbstractC2551Vy A0A(boolean left, boolean right) {
                return this;
            }
        };
    }

    public AbstractC2551Vy() {
    }

    public static AbstractC2551Vy A01() {
        return A00;
    }
}
