package yads;

import java.util.Arrays;
import java.util.Locale;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class fk4 {
    /* JADX INFO: renamed from: a */
    public static String m40986a(long j) {
        long jCeil = (long) Math.ceil(j / 1000.0f);
        return String.format(Locale.US, "%02d:%02d", Arrays.copyOf(new Object[]{Long.valueOf(jCeil / 60), Long.valueOf(jCeil % 60)}, 2));
    }
}
