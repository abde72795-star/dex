package p000;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.text.TextUtils;
import android.util.Log;
import java.util.Locale;
import org.chromium.content.browser.TracingControllerAndroidImpl;
import p001J.C0000N;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class iis extends BroadcastReceiver {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ TracingControllerAndroidImpl f38147a;

    public iis(TracingControllerAndroidImpl tracingControllerAndroidImpl) {
        this.f38147a = tracingControllerAndroidImpl;
    }

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        String action = intent.getAction();
        boolean zEndsWith = action.endsWith("GPU_PROFILER_START");
        TracingControllerAndroidImpl tracingControllerAndroidImpl = this.f38147a;
        if (zEndsWith) {
            String stringExtra = intent.getStringExtra("categories");
            String strReplaceFirst = TextUtils.isEmpty(stringExtra) ? (String) C0000N.m12O(49) : stringExtra.replaceFirst("_DEFAULT_CHROME_CATEGORIES", (String) C0000N.m12O(49));
            String str = intent.getStringExtra("continuous") == null ? "record-until-full" : "record-continuously";
            String stringExtra2 = intent.getStringExtra("file");
            if (stringExtra2 != null) {
                tracingControllerAndroidImpl.m32011b(stringExtra2, true, strReplaceFirst, str, false, false);
                return;
            } else {
                tracingControllerAndroidImpl.m32011b(null, true, strReplaceFirst, str, false, false);
                return;
            }
        }
        if (action.endsWith("GPU_PROFILER_STOP")) {
            if (tracingControllerAndroidImpl.f68717d) {
                C0000N.VJOOZZ(1, tracingControllerAndroidImpl.f68722i, tracingControllerAndroidImpl.f68719f, null, tracingControllerAndroidImpl.f68720g, tracingControllerAndroidImpl.f68721h);
            }
        } else {
            if (!action.endsWith("GPU_PROFILER_LIST_CATEGORIES")) {
                Log.e("cr_TracingController", String.format(Locale.US, "Unexpected intent: %s", intent));
                return;
            }
            tracingControllerAndroidImpl.m32010a();
            if (C0000N.ZJO(53, tracingControllerAndroidImpl.f68722i, null)) {
                return;
            }
            Log.e("cr_TracingController", "Unable to fetch tracing category list.");
        }
    }
}
