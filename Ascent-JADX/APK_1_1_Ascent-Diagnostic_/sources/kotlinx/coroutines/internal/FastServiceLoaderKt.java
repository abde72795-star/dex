package kotlinx.coroutines.internal;

import kotlin.Metadata;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000\b\n\u0002\u0010\u000b\n\u0002\b\u0005\"\u001a\u0010\u0001\u001a\u00020\u00008\u0000X\u0080\u0004¢\u0006\f\n\u0004\b\u0001\u0010\u0002\u001a\u0004\b\u0003\u0010\u0004¨\u0006\u0005"}, m27349d2 = {"", "ANDROID_DETECTED", "Z", "getANDROID_DETECTED", "()Z", "kotlinx-coroutines-core"}, m27350k = 2, m27351mv = {2, 2, 0}, m27353xi = 48)
public final class FastServiceLoaderKt {

    /* JADX INFO: renamed from: a */
    public static final /* synthetic */ int f54258a = 0;

    static {
        try {
            Class.forName("android.os.Build");
        } catch (Throwable unused) {
        }
    }

    public static final boolean getANDROID_DETECTED() {
        return true;
    }
}
