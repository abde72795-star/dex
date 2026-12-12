package p000;

import kotlin.text.StringsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ph5 {

    /* JADX INFO: renamed from: a */
    public long f72144a;

    /* JADX INFO: renamed from: a */
    public static final /* synthetic */ ph5 m33081a(long j) {
        ph5 ph5Var = new ph5();
        ph5Var.f72144a = j;
        return ph5Var;
    }

    /* JADX INFO: renamed from: b */
    public static long m33082b(int i, int i2, int i3, int i4, int i5, long j) {
        if ((i5 & 1) != 0) {
            i = m33091k(j);
        }
        if ((i5 & 2) != 0) {
            i2 = m33089i(j);
        }
        if ((i5 & 4) != 0) {
            i3 = m33090j(j);
        }
        if ((i5 & 8) != 0) {
            i4 = m33088h(j);
        }
        if (i2 >= i && i4 >= i3 && i >= 0 && i3 >= 0) {
            return sh5.m35312h(i, i2, i3, i4);
        }
        StringBuilder sbM36353p = u3a.m36353p(i2, "\n            maxWidth(", ") must be >= than minWidth(", i, "),\n            maxHeight(");
        AbstractC8043d2.m17815v(sbM36353p, i4, ") must be >= than minHeight(", i3, "),\n            minWidth(");
        sbM36353p.append(i);
        sbM36353p.append(") and minHeight(");
        sbM36353p.append(i3);
        sbM36353p.append(") must be >= 0\n            ");
        nac.m30544a(StringsKt.trimIndent(sbM36353p.toString()));
        throw null;
    }

    /* JADX INFO: renamed from: c */
    public static final boolean m33083c(long j, long j2) {
        return j == j2;
    }

    /* JADX INFO: renamed from: d */
    public static final boolean m33084d(long j) {
        int i = (int) (3 & j);
        int i2 = (((i & 2) >> 1) * 3) + ((i & 1) << 1);
        return (((int) (j >> (i2 + 46))) & ((1 << (18 - i2)) - 1)) != 0;
    }

    /* JADX INFO: renamed from: e */
    public static final boolean m33085e(long j) {
        int i = (int) (3 & j);
        return (((int) (j >> 33)) & ((1 << (((((i & 2) >> 1) * 3) + ((i & 1) << 1)) + 13)) - 1)) != 0;
    }

    /* JADX INFO: renamed from: f */
    public static final boolean m33086f(long j) {
        int i = (int) (3 & j);
        int i2 = (((i & 2) >> 1) * 3) + ((i & 1) << 1);
        int i3 = (1 << (18 - i2)) - 1;
        int i4 = ((int) (j >> (i2 + 15))) & i3;
        int i5 = ((int) (j >> (i2 + 46))) & i3;
        return i4 == (i5 == 0 ? Integer.MAX_VALUE : i5 - 1);
    }

    /* JADX INFO: renamed from: g */
    public static final boolean m33087g(long j) {
        int i = (int) (3 & j);
        int i2 = (1 << (((((i & 2) >> 1) * 3) + ((i & 1) << 1)) + 13)) - 1;
        int i3 = ((int) (j >> 2)) & i2;
        int i4 = ((int) (j >> 33)) & i2;
        return i3 == (i4 == 0 ? Integer.MAX_VALUE : i4 - 1);
    }

    /* JADX INFO: renamed from: h */
    public static final int m33088h(long j) {
        int i = (int) (3 & j);
        int i2 = (((i & 2) >> 1) * 3) + ((i & 1) << 1);
        int i3 = ((int) (j >> (i2 + 46))) & ((1 << (18 - i2)) - 1);
        if (i3 == 0) {
            return Integer.MAX_VALUE;
        }
        return i3 - 1;
    }

    /* JADX INFO: renamed from: i */
    public static final int m33089i(long j) {
        int i = (int) (3 & j);
        int i2 = (int) (j >> 33);
        int i3 = i2 & ((1 << (((((i & 2) >> 1) * 3) + ((i & 1) << 1)) + 13)) - 1);
        if (i3 == 0) {
            return Integer.MAX_VALUE;
        }
        return i3 - 1;
    }

    /* JADX INFO: renamed from: j */
    public static final int m33090j(long j) {
        int i = (int) (3 & j);
        int i2 = (((i & 2) >> 1) * 3) + ((i & 1) << 1);
        return ((int) (j >> (i2 + 15))) & ((1 << (18 - i2)) - 1);
    }

    /* JADX INFO: renamed from: k */
    public static final int m33091k(long j) {
        int i = (int) (3 & j);
        return ((int) (j >> 2)) & ((1 << (((((i & 2) >> 1) * 3) + ((i & 1) << 1)) + 13)) - 1);
    }

    /* JADX INFO: renamed from: l */
    public static final boolean m33092l(long j) {
        int i = (int) (3 & j);
        int i2 = (((i & 2) >> 1) * 3) + ((i & 1) << 1);
        return ((((int) (j >> 33)) & ((1 << (i2 + 13)) - 1)) - 1 == 0) | ((((int) (j >> (i2 + 46))) & ((1 << (18 - i2)) - 1)) - 1 == 0);
    }

    /* JADX INFO: renamed from: m */
    public static String m33093m(long j) {
        int iM33089i = m33089i(j);
        String strValueOf = iM33089i == Integer.MAX_VALUE ? "Infinity" : String.valueOf(iM33089i);
        int iM33088h = m33088h(j);
        String strValueOf2 = iM33088h != Integer.MAX_VALUE ? String.valueOf(iM33088h) : "Infinity";
        int iM33091k = m33091k(j);
        int iM33090j = m33090j(j);
        StringBuilder sbM18443p = dm4.m18443p(iM33091k, "Constraints(minWidth = ", ", maxWidth = ", strValueOf, ", minHeight = ");
        sbM18443p.append(iM33090j);
        sbM18443p.append(", maxHeight = ");
        sbM18443p.append(strValueOf2);
        sbM18443p.append(")");
        return sbM18443p.toString();
    }

    public final boolean equals(Object obj) {
        return (obj instanceof ph5) && this.f72144a == ((ph5) obj).f72144a;
    }

    public final int hashCode() {
        return Long.hashCode(this.f72144a);
    }

    public final String toString() {
        return m33093m(this.f72144a);
    }
}
