package com.facebook.ads.androidx.media3.common;

import android.os.Bundle;
import android.os.IBinder;
import android.util.Pair;
import com.facebook.ads.androidx.media3.common.Timeline;
import com.facebook.ads.redexgen.p014X.AbstractBinderC1824Jr;
import com.facebook.ads.redexgen.p014X.AbstractC12029l;
import com.facebook.ads.redexgen.p014X.AbstractC1939Ln;
import com.facebook.ads.redexgen.p014X.AbstractC1944Ls;
import com.facebook.ads.redexgen.p014X.AbstractC2015N1;
import com.facebook.ads.redexgen.p014X.C09024e;
import com.facebook.ads.redexgen.p014X.C11759K;
import com.facebook.ads.redexgen.p014X.C2452UK;
import com.facebook.ads.redexgen.p014X.C2454UM;
import com.facebook.ads.redexgen.p014X.InterfaceC1825Js;
import com.facebook.ads.redexgen.p014X.InterfaceC1826Jt;
import com.google.common.collect.ImmutableList;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: loaded from: assets.dex */
public abstract class Timeline implements InterfaceC1826Jt {
    public static String[] A00 = {"iXz9IdViaxesDvssZDMrU2", "902jBKsSGCUy3GN03syyWTT3P53HwN8i", "cpamzQxdPpEvHFLmNkiAWbWRCL8TRkXJ", "Q95qgWchppvAnnzyy7qtE", "ojHuVzavOvlzwT6yHvUIJXrejcAKIS2c", "owXJpSDSE9XS1nP6QheBZ461E5xkAMaW", "5XYUbYlnz0mvHoIalWBa3KrJNUzF58ks", "KAfJIHYhk4n7AndF2A7YvQ2XejzsQ4OX"};
    public static final Timeline A02 = new Timeline() { // from class: com.facebook.ads.redexgen.X.9L
        @Override // com.facebook.ads.androidx.media3.common.Timeline
        public final int A06() {
            return 0;
        }

        @Override // com.facebook.ads.androidx.media3.common.Timeline
        public final int A07() {
            return 0;
        }

        @Override // com.facebook.ads.androidx.media3.common.Timeline
        public final int A0A(Object obj) {
            return -1;
        }

        @Override // com.facebook.ads.androidx.media3.common.Timeline
        public final C2454UM A0I(int i, C2454UM c2454um, boolean z) {
            throw new IndexOutOfBoundsException();
        }

        @Override // com.facebook.ads.androidx.media3.common.Timeline
        public final C2452UK A0L(int i, C2452UK c2452uk, long j) {
            throw new IndexOutOfBoundsException();
        }

        @Override // com.facebook.ads.androidx.media3.common.Timeline
        public final Object A0M(int i) {
            throw new IndexOutOfBoundsException();
        }
    };
    public static final String A05 = AbstractC2015N1.A0h(0);
    public static final String A03 = AbstractC2015N1.A0h(1);
    public static final String A04 = AbstractC2015N1.A0h(2);
    public static final InterfaceC1825Js<Timeline> A01 = new InterfaceC1825Js() { // from class: com.facebook.ads.redexgen.X.UP
        @Override // com.facebook.ads.redexgen.p014X.InterfaceC1825Js
        public final InterfaceC1826Jt A7F(Bundle bundle) {
            return Timeline.A02(bundle);
        }
    };

    public abstract int A06();

    public abstract int A07();

    public abstract int A0A(Object obj);

    public abstract C2454UM A0I(int i, C2454UM c2454um, boolean z);

    public abstract C2452UK A0L(int i, C2452UK c2452uk, long j);

    public abstract Object A0M(int i);

    /* JADX WARN: Generic types in debug info not equals: com.facebook.ads.redexgen.X.9l != com.google.common.collect.ImmutableList<com.facebook.ads.androidx.media3.common.Timeline$Period> */
    /* JADX WARN: Generic types in debug info not equals: com.facebook.ads.redexgen.X.9l != com.google.common.collect.ImmutableList<com.facebook.ads.androidx.media3.common.Timeline$Window> */
    public static C11759K A02(Bundle bundle) {
        final AbstractC12029l abstractC12029lA04 = A04(C2452UK.A0J, AbstractC1944Ls.A00(bundle, A05));
        final AbstractC12029l abstractC12029lA05 = A04(C2454UM.A08, AbstractC1944Ls.A00(bundle, A03));
        final int[] intArray = bundle.getIntArray(A04);
        if (intArray == null) {
            intArray = A05(abstractC12029lA04.size());
        }
        ImmutableList<Window> windows = new Timeline(abstractC12029lA04, abstractC12029lA05, intArray) { // from class: com.facebook.ads.redexgen.X.9K
            public static String[] A04 = {"uBgQio", "BYm52oHJK3K", "aC01MgvsXa2yvH2jZk1eLEUf5g1fQm", "dn7YJpAg", "QHSiiMsdXe3k6n4vo0Wi", "WNSDwkVSK8kZwmOeTNY4kXKP6W06Ao6M", "hbGNqKOTwKI4Q8X2puB7gM5ZpNhmTHBB", "7QF2VbCSr34FyhrEo9OWyWNwtq4W3379"};
            public final AbstractC12029l<C2454UM> A00;
            public final AbstractC12029l<C2452UK> A01;
            public final int[] A02;
            public final int[] A03;

            /* JADX WARN: Generic types in debug info not equals: com.facebook.ads.redexgen.X.9l != com.google.common.collect.ImmutableList<com.facebook.ads.androidx.media3.common.Timeline$Period> */
            /* JADX WARN: Generic types in debug info not equals: com.facebook.ads.redexgen.X.9l != com.google.common.collect.ImmutableList<com.facebook.ads.androidx.media3.common.Timeline$Window> */
            {
                AbstractC1939Ln.A07(abstractC12029lA04.size() == intArray.length);
                this.A01 = abstractC12029lA04;
                this.A00 = abstractC12029lA05;
                this.A02 = intArray;
                this.A03 = new int[intArray.length];
                for (int i = 0; i < i; i++) {
                    int[] iArr = this.A03;
                    int i2 = intArray[i];
                    iArr[i2] = i;
                }
            }

            @Override // com.facebook.ads.androidx.media3.common.Timeline
            public final int A06() {
                return this.A00.size();
            }

            @Override // com.facebook.ads.androidx.media3.common.Timeline
            public final int A07() {
                return this.A01.size();
            }

            @Override // com.facebook.ads.androidx.media3.common.Timeline
            public final int A08(int i, int i2, boolean z) {
                if (i2 == 1) {
                    return i;
                }
                if (i == A0C(z)) {
                    if (i2 == 2) {
                        return A0B(z);
                    }
                    return -1;
                }
                if (z) {
                    return this.A02[this.A03[i] + 1];
                }
                return i + 1;
            }

            @Override // com.facebook.ads.androidx.media3.common.Timeline
            public final int A0A(Object obj) {
                throw new UnsupportedOperationException();
            }

            @Override // com.facebook.ads.androidx.media3.common.Timeline
            public final int A0B(boolean z) {
                if (!A0N()) {
                    if (z) {
                        return this.A02[0];
                    }
                    return 0;
                }
                String[] strArr = A04;
                if (strArr[1].length() == strArr[4].length()) {
                    throw new RuntimeException();
                }
                A04[6] = "JpAqLo2lciu93y1MBP3JR416ima75clG";
                return -1;
            }

            @Override // com.facebook.ads.androidx.media3.common.Timeline
            public final int A0C(boolean z) {
                if (A0N()) {
                    if (A04[3].length() != 21) {
                        A04[3] = "ypl0k4EuIoZsPyyA88VrOXk6";
                        return -1;
                    }
                } else if (z) {
                    int[] iArr = this.A02;
                    if (A04[3].length() != 21) {
                        A04[6] = "HmcEDHf8AIECQzXJLgFXbL9gu7RTC3MH";
                        return iArr[A07() - 1];
                    }
                } else {
                    int iA07 = A07();
                    if (A04[3].length() == 21) {
                        A04[3] = "H0VdlkE";
                        return iA07 - 1;
                    }
                    String[] strArr = A04;
                    strArr[0] = "7y8oZz";
                    strArr[2] = "TKlFQF19R4AdRia15QYaSHM3DbFakK";
                    return iA07 - 1;
                }
                throw new RuntimeException();
            }

            @Override // com.facebook.ads.androidx.media3.common.Timeline
            public final C2454UM A0I(int i, C2454UM p, boolean z) {
                C2454UM p2 = this.A00.get(i);
                p.A0G(p2.A03, p2.A04, p2.A00, p2.A01, p2.A02, p2.A06, p2.A05);
                return p;
            }

            @Override // com.facebook.ads.androidx.media3.common.Timeline
            public final C2452UK A0L(int i, C2452UK c2452uk, long j) {
                C2452UK c2452uk2 = this.A01.get(i);
                c2452uk.A07(c2452uk2.A0C, c2452uk2.A09, c2452uk2.A0A, c2452uk2.A06, c2452uk2.A07, c2452uk2.A04, c2452uk2.A0G, c2452uk2.A0D, c2452uk2.A08, c2452uk2.A02, c2452uk2.A03, c2452uk2.A00, c2452uk2.A01, c2452uk2.A05);
                c2452uk.A0F = c2452uk2.A0F;
                return c2452uk;
            }

            @Override // com.facebook.ads.androidx.media3.common.Timeline
            public final Object A0M(int i) {
                throw new UnsupportedOperationException();
            }
        };
        return windows;
    }

    /* JADX WARN: Generic types in debug info not equals: com.facebook.ads.redexgen.X.4e != com.google.common.collect.ImmutableList$Builder<T extends com.facebook.ads.redexgen.X.Jt> */
    /* JADX WARN: Generic types in debug info not equals: com.facebook.ads.redexgen.X.Js != com.facebook.ads.androidx.media3.common.Bundleable$Creator<T extends com.facebook.ads.redexgen.X.Jt> */
    public static <T extends InterfaceC1826Jt> AbstractC12029l<T> A04(InterfaceC1825Js<T> interfaceC1825Js, IBinder iBinder) {
        if (iBinder == null) {
            return AbstractC12029l.A03();
        }
        C09024e c09024e = new C09024e();
        AbstractC12029l<Bundle> abstractC12029lA00 = AbstractBinderC1824Jr.A00(iBinder);
        for (int i = 0; i < abstractC12029lA00.size(); i++) {
            c09024e.A04(interfaceC1825Js.A7F(abstractC12029lA00.get(i)));
        }
        return c09024e.A05();
    }

    public static int[] A05(int i) {
        int[] iArr = new int[i];
        for (int i2 = 0; i2 < i; i2++) {
            iArr[i2] = i2;
        }
        return iArr;
    }

    public int A08(int i, int i2, boolean z) {
        switch (i2) {
            case 0:
                if (i == A0C(z)) {
                    return -1;
                }
                return i + 1;
            case 1:
                return i;
            case 2:
                if (i == A0C(z)) {
                    return A0B(z);
                }
                return i + 1;
            default:
                throw new IllegalStateException();
        }
    }

    public final int A09(int i, C2454UM c2454um, C2452UK c2452uk, int i2, boolean z) {
        int i3 = A0H(i, c2454um).A00;
        int windowIndex = A0K(i3, c2452uk).A01;
        if (windowIndex == i) {
            int nextWindowIndex = A08(i3, i2, z);
            if (nextWindowIndex == -1) {
                return -1;
            }
            int windowIndex2 = A0K(nextWindowIndex, c2452uk).A00;
            return windowIndex2;
        }
        int windowIndex3 = i + 1;
        return windowIndex3;
    }

    public int A0B(boolean z) {
        return A0N() ? -1 : 0;
    }

    public int A0C(boolean z) {
        if (A0N()) {
            return -1;
        }
        return A07() - 1;
    }

    @Deprecated
    public final Pair<Object, Long> A0D(C2452UK c2452uk, C2454UM c2454um, int i, long j) {
        return A0E(c2452uk, c2454um, i, j);
    }

    public final Pair<Object, Long> A0E(C2452UK c2452uk, C2454UM c2454um, int i, long j) {
        return (Pair) AbstractC1939Ln.A01(A0G(c2452uk, c2454um, i, j, 0L));
    }

    @Deprecated
    public final Pair<Object, Long> A0F(C2452UK c2452uk, C2454UM c2454um, int i, long j, long j2) {
        return A0G(c2452uk, c2454um, i, j, j2);
    }

    public final Pair<Object, Long> A0G(C2452UK c2452uk, C2454UM c2454um, int i, long j, long j2) {
        AbstractC1939Ln.A00(i, 0, A07());
        A0L(i, c2452uk, j2);
        if (j == -9223372036854775807L) {
            j = c2452uk.A05();
            if (j == -9223372036854775807L) {
                if (A00[0].length() != 22) {
                    throw new RuntimeException();
                }
                A00[3] = "r7iFKwGABjGBgt08xi8xh";
                return null;
            }
        }
        int i2 = c2452uk.A00;
        A0H(i2, c2454um);
        while (i2 < c2452uk.A01 && c2454um.A02 != j && A0H(i2 + 1, c2454um).A02 <= j) {
            i2++;
        }
        A0I(i2, c2454um, true);
        long jMin = j - c2454um.A02;
        if (c2454um.A01 != -9223372036854775807L) {
            jMin = Math.min(jMin, c2454um.A01 - 1);
        }
        long jMax = Math.max(0L, jMin);
        Object obj = c2454um.A04;
        if (A00[0].length() != 22) {
            throw new RuntimeException();
        }
        String[] strArr = A00;
        strArr[2] = "cpwMXKROxgxWbDhlucA1RyCwbmQORN5S";
        strArr[4] = "qnIho8OZsEdG5rtbX5zMjqcNhamTc68f";
        return Pair.create(AbstractC1939Ln.A01(obj), Long.valueOf(jMax));
    }

    public final C2454UM A0H(int i, C2454UM c2454um) {
        return A0I(i, c2454um, false);
    }

    public C2454UM A0J(Object obj, C2454UM c2454um) {
        return A0I(A0A(obj), c2454um, true);
    }

    public final C2452UK A0K(int i, C2452UK c2452uk) {
        return A0L(i, c2452uk, 0L);
    }

    public final boolean A0N() {
        return A07() == 0;
    }

    public final boolean A0O(int i, C2454UM c2454um, C2452UK c2452uk, int i2, boolean z) {
        return A09(i, c2454um, c2452uk, i2, z) == -1;
    }

    public final boolean equals(Object obj) {
        int iA0C;
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Timeline)) {
            return false;
        }
        Timeline timeline = (Timeline) obj;
        if (timeline.A07() != A07() || timeline.A06() != A06()) {
            return false;
        }
        C2452UK c2452uk = new C2452UK();
        C2454UM otherPeriod = new C2454UM();
        C2452UK c2452uk2 = new C2452UK();
        C2454UM c2454um = new C2454UM();
        for (int i = 0; i < A07(); i++) {
            if (!A0K(i, c2452uk).equals(timeline.A0K(i, c2452uk2))) {
                return false;
            }
        }
        for (int i2 = 0; i2 < A06(); i2++) {
            if (!A0I(i2, otherPeriod, true).equals(timeline.A0I(i2, c2454um, true))) {
                return false;
            }
        }
        int iA0B = A0B(true);
        if (iA0B != timeline.A0B(true) || (iA0C = A0C(true)) != timeline.A0C(true)) {
            return false;
        }
        while (iA0B != iA0C) {
            int iA08 = A08(iA0B, 0, true);
            if (iA08 != timeline.A08(iA0B, 0, true)) {
                return false;
            }
            iA0B = iA08;
        }
        return true;
    }

    public final int hashCode() {
        C2452UK c2452uk = new C2452UK();
        C2454UM c2454um = new C2454UM();
        int result = 7 * 31;
        int i = result + A07();
        for (int i2 = 0; i2 < A07(); i2++) {
            C2452UK window = A0K(i2, c2452uk);
            i = (i * 31) + window.hashCode();
        }
        int result2 = i * 31;
        int i3 = result2 + A06();
        for (int i4 = 0; i4 < A06(); i4++) {
            i3 = (i3 * 31) + A0I(i4, c2454um, true).hashCode();
        }
        int iA0B = A0B(true);
        while (iA0B != -1) {
            int windowIndex = i3 * 31;
            i3 = windowIndex + iA0B;
            iA0B = A08(iA0B, 0, true);
        }
        return i3;
    }
}
