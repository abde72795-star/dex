package okhttp3.internal;

import java.text.Normalizer;
import kotlin.Metadata;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(m27348d1 = {"\u0000\n\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0002\u001a\u0010\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0001H\u0000¨\u0006\u0003"}, m27349d2 = {"normalizeNfc", "", "string", "okhttp"}, m27350k = 2, m27351mv = {2, 1, 0}, m27353xi = 48)
public final class _NormalizeJvmKt {
    public static final String normalizeNfc(String str) {
        return Normalizer.normalize(str, Normalizer.Form.NFC);
    }
}
