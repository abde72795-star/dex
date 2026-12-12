package p000;

import io.appmetrica.analytics.coreutils.internal.StringUtils;
import kotlin.ranges.RangesKt;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public abstract class js7 {
    /* JADX INFO: renamed from: a */
    public static final String m26606a(long j) {
        long jCoerceAtLeast = RangesKt.coerceAtLeast((j + 999) / 1000, 0L);
        return (jCoerceAtLeast / 60) + StringUtils.PROCESS_POSTFIX_DELIMITER + StringsKt.padStart(String.valueOf(jCoerceAtLeast % 60), 2, '0');
    }
}
