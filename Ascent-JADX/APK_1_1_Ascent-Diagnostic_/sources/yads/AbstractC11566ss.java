package yads;

import android.os.Build;
import android.util.DisplayMetrics;
import android.util.TypedValue;
import kotlin.math.MathKt;
import p000.khv;

/* JADX INFO: renamed from: yads.ss */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract /* synthetic */ class AbstractC11566ss {
    /* JADX INFO: renamed from: a */
    public static final float m44551a(Integer num, DisplayMetrics displayMetrics) {
        return Build.VERSION.SDK_INT >= 34 ? TypedValue.deriveDimension(1, num.floatValue(), displayMetrics) : num.floatValue() / displayMetrics.density;
    }

    /* JADX INFO: renamed from: a */
    public static final int m44552a(long j, wn1 wn1Var, DisplayMetrics displayMetrics) {
        int iOrdinal = wn1Var.ordinal();
        if (iOrdinal == 0) {
            return m44553a(Long.valueOf(j), displayMetrics);
        }
        if (iOrdinal == 1) {
            return m44557b(Long.valueOf(j), displayMetrics);
        }
        if (iOrdinal != 2) {
            khv.m27169a();
            return 0;
        }
        long j2 = j >> 31;
        if (j2 == 0 || j2 == -1) {
            return (int) j;
        }
        return j > 0 ? Integer.MAX_VALUE : Integer.MIN_VALUE;
    }

    /* JADX INFO: renamed from: a */
    public static final int m44553a(Long l, DisplayMetrics displayMetrics) {
        Integer numValueOf;
        int i;
        if (l != null) {
            long jLongValue = l.longValue();
            long j = jLongValue >> 31;
            if (j == 0 || j == -1) {
                i = (int) jLongValue;
            } else {
                i = jLongValue > 0 ? Integer.MAX_VALUE : Integer.MIN_VALUE;
            }
            numValueOf = Integer.valueOf(i);
        } else {
            numValueOf = null;
        }
        return MathKt.roundToInt(AbstractC11417ns.m43162a(numValueOf, displayMetrics));
    }

    /* JADX INFO: renamed from: a */
    public static final int m44554a(Long l, DisplayMetrics displayMetrics, wn1 wn1Var) {
        Integer numValueOf;
        int i;
        if (l != null) {
            long jLongValue = l.longValue();
            long j = jLongValue >> 31;
            if (j == 0 || j == -1) {
                i = (int) jLongValue;
            } else {
                i = jLongValue > 0 ? Integer.MAX_VALUE : Integer.MIN_VALUE;
            }
            numValueOf = Integer.valueOf(i);
        } else {
            numValueOf = null;
        }
        return MathKt.roundToInt(AbstractC11417ns.m43163a(numValueOf, displayMetrics, wn1Var));
    }

    /* JADX INFO: renamed from: a */
    public static final int m44555a(i91 i91Var, DisplayMetrics displayMetrics, w52 w52Var) {
        int iOrdinal = ((wn1) i91Var.f105823a.mo43527a(w52Var)).ordinal();
        if (iOrdinal == 0) {
            return m44553a((Long) i91Var.f105824b.mo43527a(w52Var), displayMetrics);
        }
        if (iOrdinal == 1) {
            return m44557b((Long) i91Var.f105824b.mo43527a(w52Var), displayMetrics);
        }
        if (iOrdinal != 2) {
            khv.m27169a();
            return 0;
        }
        long jLongValue = ((Number) i91Var.f105824b.mo43527a(w52Var)).longValue();
        long j = jLongValue >> 31;
        if (j == 0 || j == -1) {
            return (int) jLongValue;
        }
        return jLongValue > 0 ? Integer.MAX_VALUE : Integer.MIN_VALUE;
    }

    /* JADX INFO: renamed from: a */
    public static final int m44556a(xn1 xn1Var, DisplayMetrics displayMetrics, w52 w52Var) {
        int iOrdinal = ((wn1) xn1Var.f115953a.mo43527a(w52Var)).ordinal();
        if (iOrdinal == 0) {
            return m44553a((Long) xn1Var.f115954b.mo43527a(w52Var), displayMetrics);
        }
        if (iOrdinal == 1) {
            return m44557b((Long) xn1Var.f115954b.mo43527a(w52Var), displayMetrics);
        }
        if (iOrdinal != 2) {
            khv.m27169a();
            return 0;
        }
        long jLongValue = ((Number) xn1Var.f115954b.mo43527a(w52Var)).longValue();
        long j = jLongValue >> 31;
        if (j == 0 || j == -1) {
            return (int) jLongValue;
        }
        return jLongValue > 0 ? Integer.MAX_VALUE : Integer.MIN_VALUE;
    }

    /* JADX INFO: renamed from: b */
    public static final int m44557b(Long l, DisplayMetrics displayMetrics) {
        Integer numValueOf;
        int i;
        if (l != null) {
            long jLongValue = l.longValue();
            long j = jLongValue >> 31;
            if (j == 0 || j == -1) {
                i = (int) jLongValue;
            } else {
                i = jLongValue > 0 ? Integer.MAX_VALUE : Integer.MIN_VALUE;
            }
            numValueOf = Integer.valueOf(i);
        } else {
            numValueOf = null;
        }
        return MathKt.roundToInt(AbstractC11417ns.m43171b(numValueOf, displayMetrics));
    }
}
