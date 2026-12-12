package p000;

import android.os.Trace;
import com.vungle.ads.internal.protos.Sdk;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class cpm implements AutoCloseable {
    /* JADX INFO: renamed from: f */
    public static void m17320f(String str) {
        if (str.length() > 127) {
            str = str.substring(0, Sdk.SDKError.Reason.INVALID_LOG_ERROR_ENDPOINT_VALUE).concat("...");
        }
        Trace.beginSection(str);
    }
}
