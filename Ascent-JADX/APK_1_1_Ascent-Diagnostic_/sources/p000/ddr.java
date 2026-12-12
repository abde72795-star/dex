package p000;

import kotlin.ranges.RangesKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class ddr {
    /* JADX INFO: renamed from: a */
    public static final long m18179a(int i, int i2, int i3, long j) {
        int i4;
        int iM18568i = dqr.m18568i(j);
        int iM18567h = dqr.m18567h(j);
        if (iM18567h < i) {
            return j;
        }
        if (iM18568i > i) {
            if (iM18567h < i2) {
                i += i3;
                iM18568i = i;
            }
            return eqr.m19653a(iM18568i, i);
        }
        if (i2 <= iM18567h) {
            i4 = i3 - (i2 - i);
            if (iM18568i == iM18567h) {
            }
            i = iM18567h + i4;
            return eqr.m19653a(iM18568i, i);
        }
        iM18568i += i4;
        i = iM18567h + i4;
        return eqr.m19653a(iM18568i, i);
        if (iM18568i >= i2) {
            i4 = i3 - (i2 - i);
            iM18568i += i4;
            i = iM18567h + i4;
        } else if (i < iM18568i) {
            iM18568i = i + i3;
            i = (i3 - (i2 - i)) + iM18567h;
        }
        return eqr.m19653a(iM18568i, i);
    }

    /* JADX INFO: renamed from: b */
    public static final void m18180b(cdr cdrVar) {
        xri xriVar = cdrVar.f8946e;
        int length = xriVar.length();
        int length2 = xriVar.length() + 1;
        if (length >= 0 && length < length2) {
            cdrVar.f8950i = eqr.m19653a(length, length);
            return;
        }
        oac.m31307a("Expected " + length + " to be in [0, " + length2 + ")");
        throw null;
    }

    /* JADX INFO: renamed from: c */
    public static final void m18181c(cdr cdrVar, int i, int i2) {
        cdrVar.m3834g(eqr.m19653a(RangesKt.coerceIn(i, 0, cdrVar.f8946e.length()), RangesKt.coerceIn(i2, 0, cdrVar.f8946e.length())));
    }
}
