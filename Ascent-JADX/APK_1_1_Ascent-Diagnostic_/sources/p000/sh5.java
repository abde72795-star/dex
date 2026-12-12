package p000;

import kotlin.KotlinVersion;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class sh5 {
    /* JADX INFO: renamed from: a */
    public static final long m35305a(int i, int i2, int i3, int i4) {
        if ((i3 >= 0) && (((i2 >= i) & (i4 >= i3)) & (i >= 0))) {
            return m35312h(i, i2, i3, i4);
        }
        StringBuilder sbM36353p = u3a.m36353p(i2, "\n        maxWidth(", ") must be >= than minWidth(", i, "),\n        maxHeight(");
        AbstractC8043d2.m17815v(sbM36353p, i4, ") must be >= than minHeight(", i3, "),\n        minWidth(");
        sbM36353p.append(i);
        sbM36353p.append(") and minHeight(");
        sbM36353p.append(i3);
        sbM36353p.append(") must be >= 0\n        ");
        nac.m30544a(StringsKt.trimIndent(sbM36353p.toString()));
        throw null;
    }

    /* JADX INFO: renamed from: b */
    public static /* synthetic */ long m35306b(int i, int i2, int i3, int i4, int i5) {
        if ((i5 & 1) != 0) {
            i = 0;
        }
        if ((i5 & 2) != 0) {
            i2 = Integer.MAX_VALUE;
        }
        if ((i5 & 4) != 0) {
            i3 = 0;
        }
        if ((i5 & 8) != 0) {
            i4 = Integer.MAX_VALUE;
        }
        return m35305a(i, i2, i3, i4);
    }

    /* JADX INFO: renamed from: c */
    public static final int m35307c(int i) {
        if (i < 8191) {
            return 13;
        }
        if (i < 32767) {
            return 15;
        }
        if (i < 65535) {
            return 16;
        }
        if (i < 262143) {
            return 18;
        }
        return KotlinVersion.MAX_COMPONENT_VALUE;
    }

    /* JADX INFO: renamed from: d */
    public static final long m35308d(long j, long j2) {
        int i = (int) (j2 >> 32);
        int iM33091k = ph5.m33091k(j);
        int iM33089i = ph5.m33089i(j);
        if (i < iM33091k) {
            i = iM33091k;
        }
        if (i <= iM33089i) {
            iM33089i = i;
        }
        int i2 = (int) (j2 & 4294967295L);
        int iM33090j = ph5.m33090j(j);
        int iM33088h = ph5.m33088h(j);
        if (i2 < iM33090j) {
            i2 = iM33090j;
        }
        if (i2 <= iM33088h) {
            iM33088h = i2;
        }
        return (((long) iM33089i) << 32) | (((long) iM33088h) & 4294967295L);
    }

    /* JADX INFO: renamed from: e */
    public static final long m35309e(long j, long j2) {
        int iM33091k = ph5.m33091k(j);
        int iM33089i = ph5.m33089i(j);
        int iM33090j = ph5.m33090j(j);
        int iM33088h = ph5.m33088h(j);
        int iM33091k2 = ph5.m33091k(j2);
        if (iM33091k2 < iM33091k) {
            iM33091k2 = iM33091k;
        }
        if (iM33091k2 > iM33089i) {
            iM33091k2 = iM33089i;
        }
        int iM33089i2 = ph5.m33089i(j2);
        if (iM33089i2 >= iM33091k) {
            iM33091k = iM33089i2;
        }
        if (iM33091k <= iM33089i) {
            iM33089i = iM33091k;
        }
        int iM33090j2 = ph5.m33090j(j2);
        if (iM33090j2 < iM33090j) {
            iM33090j2 = iM33090j;
        }
        if (iM33090j2 > iM33088h) {
            iM33090j2 = iM33088h;
        }
        int iM33088h2 = ph5.m33088h(j2);
        if (iM33088h2 >= iM33090j) {
            iM33090j = iM33088h2;
        }
        if (iM33090j <= iM33088h) {
            iM33088h = iM33090j;
        }
        return m35305a(iM33091k2, iM33089i, iM33090j2, iM33088h);
    }

    /* JADX INFO: renamed from: f */
    public static final int m35310f(int i, long j) {
        int iM33090j = ph5.m33090j(j);
        int iM33088h = ph5.m33088h(j);
        if (i < iM33090j) {
            i = iM33090j;
        }
        return i > iM33088h ? iM33088h : i;
    }

    /* JADX INFO: renamed from: g */
    public static final int m35311g(int i, long j) {
        int iM33091k = ph5.m33091k(j);
        int iM33089i = ph5.m33089i(j);
        if (i < iM33091k) {
            i = iM33091k;
        }
        return i > iM33089i ? iM33089i : i;
    }

    /* JADX INFO: renamed from: h */
    public static final long m35312h(int i, int i2, int i3, int i4) {
        int i5 = i4 == Integer.MAX_VALUE ? i3 : i4;
        int iM35307c = m35307c(i5);
        int i6 = i2 == Integer.MAX_VALUE ? i : i2;
        int iM35307c2 = m35307c(i6);
        if (iM35307c + iM35307c2 > 31) {
            m35315k(i6, i5);
            throw null;
        }
        int i7 = i2 + 1;
        int i8 = i4 + 1;
        int i9 = iM35307c2 - 13;
        return (((long) (i7 & (~(i7 >> 31)))) << 33) | ((long) ((i9 >> 1) + (i9 & 1))) | (((long) i) << 2) | (((long) i3) << (iM35307c2 + 2)) | (((long) (i8 & (~(i8 >> 31)))) << (iM35307c2 + 33));
    }

    /* JADX INFO: renamed from: i */
    public static final long m35313i(int i, int i2, long j) {
        int iM33091k = ph5.m33091k(j) + i;
        if (iM33091k < 0) {
            iM33091k = 0;
        }
        int iM33089i = ph5.m33089i(j);
        if (iM33089i != Integer.MAX_VALUE && (iM33089i = iM33089i + i) < 0) {
            iM33089i = 0;
        }
        int iM33090j = ph5.m33090j(j) + i2;
        if (iM33090j < 0) {
            iM33090j = 0;
        }
        int iM33088h = ph5.m33088h(j);
        return m35305a(iM33091k, iM33089i, iM33090j, (iM33088h == Integer.MAX_VALUE || (iM33088h = iM33088h + i2) >= 0) ? iM33088h : 0);
    }

    /* JADX INFO: renamed from: j */
    public static /* synthetic */ long m35314j(int i, int i2, int i3, long j) {
        if ((i3 & 1) != 0) {
            i = 0;
        }
        if ((i3 & 2) != 0) {
            i2 = 0;
        }
        return m35313i(i, i2, j);
    }

    /* JADX INFO: renamed from: k */
    public static final void m35315k(int i, int i2) {
        throw new IllegalArgumentException(u3a.m36342e(i, "Can't represent a width of ", " and height of ", i2, " in Constraints"));
    }

    /* JADX INFO: renamed from: l */
    public static final Void m35316l(int i) {
        throw new IllegalArgumentException(vqo.m37480j(i, "Can't represent a size of ", " in Constraints"));
    }
}
