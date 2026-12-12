package p000;

import java.util.Arrays;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public abstract class hdp {
    /* JADX INFO: renamed from: a */
    public static String m22169a(long j) {
        return String.format(lhs.m28972g(), "%.0f MB", Arrays.copyOf(new Object[]{Double.valueOf(j / 1048576.0d)}, 1));
    }

    /* JADX INFO: renamed from: b */
    public static String m22170b(double d) {
        return d <= 0.0d ? lhs.m28974i("Starting") : String.format(lhs.m28972g(), "%.1f MB/s", Arrays.copyOf(new Object[]{Double.valueOf(d / 1048576.0d)}, 1));
    }
}
