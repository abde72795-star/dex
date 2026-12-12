package yads;

import java.util.Arrays;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class f04 {
    /* JADX INFO: renamed from: a */
    public static Float m40867a(String str) {
        if (str != null) {
            try {
                return Float.valueOf(Float.parseFloat(str));
            } catch (NumberFormatException unused) {
                Arrays.copyOf(new Object[]{str}, 1);
            }
        }
        return null;
    }
}
