package p000;

import android.os.Process;
import io.appmetrica.analytics.plugins.PluginErrorDetails;
import java.util.Arrays;
import java.util.HashMap;
import java.util.HashSet;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class pn40 {

    /* JADX INFO: renamed from: a */
    public static final HashMap f72670a;

    static {
        new HashSet(Arrays.asList("app_update", "review"));
        new HashSet(Arrays.asList("native", PluginErrorDetails.Platform.UNITY));
        f72670a = new HashMap();
        u3a.m36342e(Process.myUid(), "UID: [", "]  PID: [", Process.myPid(), "] ").concat("PlayCoreVersion");
    }
}
