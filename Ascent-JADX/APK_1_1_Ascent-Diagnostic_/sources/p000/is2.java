package p000;

import java.text.NumberFormat;
import java.util.Arrays;
import java.util.Locale;
import kotlin.ranges.RangesKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public abstract class is2 {
    /* JADX INFO: renamed from: a */
    public static final String m25700a(long j) {
        Locale localeM28972g = lhs.m28972g();
        long jCoerceAtLeast = RangesKt.coerceAtLeast(j, 0L) * 30000;
        if (jCoerceAtLeast < 1000000) {
            return lhs.m28968c("%1$s KB", NumberFormat.getIntegerInstance(localeM28972g).format(jCoerceAtLeast / 1000));
        }
        return jCoerceAtLeast < 1000000000 ? lhs.m28968c("%1$s MB", m25701b(jCoerceAtLeast / 1000000.0d, localeM28972g)) : lhs.m28968c("%1$s GB", m25701b(jCoerceAtLeast / 1.0E9d, localeM28972g));
    }

    /* JADX INFO: renamed from: b */
    public static String m25701b(double d, Locale locale) {
        if (d < 9.95d) {
            return String.format(locale, "%.1f", Arrays.copyOf(new Object[]{Double.valueOf(d)}, 1));
        }
        long jRound = Math.round(d);
        if (jRound > d && jRound % 1000 == 0) {
            jRound--;
        }
        return String.format(locale, "%d", Arrays.copyOf(new Object[]{Long.valueOf(jRound)}, 1));
    }

    /* JADX INFO: renamed from: c */
    public static final String m25702c(long j) {
        Locale localeM28972g = lhs.m28972g();
        long jCoerceAtLeast = RangesKt.coerceAtLeast(j, 0L) * 50;
        double d = jCoerceAtLeast / 1000.0d;
        if (jCoerceAtLeast == 0) {
            return lhs.m28968c("%1$s s", String.format(localeM28972g, "%d", Arrays.copyOf(new Object[]{0}, 1)));
        }
        if (d < 10.0d) {
            return lhs.m28968c("%1$s s", String.format(localeM28972g, "%.1f", Arrays.copyOf(new Object[]{Double.valueOf(d)}, 1)));
        }
        if (d < 60.0d) {
            return lhs.m28968c("%1$s s", String.format(localeM28972g, "%d", Arrays.copyOf(new Object[]{Long.valueOf((long) d)}, 1)));
        }
        if (d < 3600.0d) {
            return lhs.m28968c("%1$s min", String.format(localeM28972g, "%d", Arrays.copyOf(new Object[]{Long.valueOf((long) (d / 60.0d))}, 1)));
        }
        return d < 172800.0d ? lhs.m28968c("%1$s h", m25701b(d / 3600.0d, localeM28972g)) : lhs.m28968c("%1$s days", m25701b(d / 86400.0d, localeM28972g));
    }
}
