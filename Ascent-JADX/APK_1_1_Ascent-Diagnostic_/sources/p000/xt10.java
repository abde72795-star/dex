package p000;

import java.text.SimpleDateFormat;
import java.util.Locale;
import kotlin.jvm.internal.LongCompanionObject;
import kotlin.time.DurationKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class xt10 {

    /* JADX INFO: renamed from: a */
    public static final SimpleDateFormat f98851a;

    /* JADX INFO: renamed from: b */
    public static final StringBuilder f98852b;

    static {
        Locale locale = Locale.ROOT;
        f98851a = new SimpleDateFormat("MM-dd HH:mm:ss.SSS", locale);
        new SimpleDateFormat("MM-dd HH:mm:ss", locale);
        f98852b = new StringBuilder(33);
    }

    /* JADX INFO: renamed from: a */
    public static void m39199a(long j, StringBuilder sb) {
        if (j == 0) {
            sb.append("0s");
            return;
        }
        sb.ensureCapacity(sb.length() + 27);
        boolean z = false;
        if (j < 0) {
            sb.append("-");
            if (j != Long.MIN_VALUE) {
                j = -j;
            } else {
                z = true;
                j = LongCompanionObject.MAX_VALUE;
            }
        }
        if (j >= 86400000) {
            sb.append(j / 86400000);
            sb.append("d");
            j %= 86400000;
        }
        if (z) {
            j++;
        }
        if (j >= DurationKt.MILLIS_IN_HOUR) {
            sb.append(j / DurationKt.MILLIS_IN_HOUR);
            sb.append("h");
            j %= DurationKt.MILLIS_IN_HOUR;
        }
        if (j >= 60000) {
            sb.append(j / 60000);
            sb.append("m");
            j %= 60000;
        }
        if (j >= 1000) {
            sb.append(j / 1000);
            sb.append("s");
            j %= 1000;
        }
        if (j > 0) {
            sb.append(j);
            sb.append("ms");
        }
    }
}
