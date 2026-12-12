package p000;

import java.util.Arrays;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public abstract class sjo {
    /* JADX INFO: renamed from: a */
    public static String m35352a(long j) {
        if (j >= 1000000000) {
            return lhs.m28968c("%1$s GB", String.format(lhs.m28972g(), "%.1f", Arrays.copyOf(new Object[]{Double.valueOf(j / 1.0E9d)}, 1)));
        }
        return j >= 1000000 ? lhs.m28968c("%1$s MB", String.format(lhs.m28972g(), "%d", Arrays.copyOf(new Object[]{Long.valueOf(Math.round(j / 1000000.0d))}, 1))) : lhs.m28968c("%1$s KB", String.format(lhs.m28972g(), "%d", Arrays.copyOf(new Object[]{Long.valueOf(Math.round(j / 1000.0d))}, 1)));
    }
}
