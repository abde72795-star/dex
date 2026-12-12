package p000;

import android.webkit.WebView;
import ezk.vyvylgk.dvson;
import java.lang.reflect.InvocationHandler;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class seu {
    /* JADX INFO: renamed from: a */
    public static InvocationHandler m35269a() {
        return (InvocationHandler) dvson.invoke(Class.forName("org.chromium.support_lib_glue.SupportLibReflectionUtil", false, WebView.getWebViewClassLoader()).getDeclaredMethod("createWebViewProviderFactory", null), null, null);
    }
}
