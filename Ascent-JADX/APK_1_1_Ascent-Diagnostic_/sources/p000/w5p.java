package p000;

import android.app.Application;
import android.content.ComponentName;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.os.Build;
import android.os.Bundle;
import android.webkit.WebView;
import ezk.vyvylgk.dvson;
import java.lang.reflect.InvocationTargetException;
import java.util.HashSet;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class w5p {

    /* JADX INFO: renamed from: d */
    public static final HashSet f93832d = new HashSet();

    /* JADX INFO: renamed from: a */
    public final String f93833a;

    /* JADX INFO: renamed from: b */
    public final String f93834b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f93835c;

    public w5p(byte b, String str, String str2) {
        this.f93835c = b;
        this.f93833a = str;
        this.f93834b = str2;
        f93832d.add(this);
    }

    /* JADX INFO: renamed from: a */
    public final boolean m37832a(Application application) {
        boolean z;
        switch (this.f93835c) {
            case 0:
                z = false;
                break;
            default:
                z = true;
                break;
        }
        if (z) {
            return true;
        }
        WeakHashMap weakHashMap = leu.f57644a;
        PackageInfo currentWebViewPackage = WebView.getCurrentWebViewPackage();
        Bundle bundle = null;
        if (currentWebViewPackage == null) {
            try {
                String str = (String) dvson.invoke(Class.forName("android.webkit.WebViewUpdateService").getMethod("getCurrentWebViewPackageName", null), null, null);
                currentWebViewPackage = str == null ? null : application.getPackageManager().getPackageInfo(str, 0);
            } catch (PackageManager.NameNotFoundException | ClassNotFoundException | IllegalAccessException | NoSuchMethodException | InvocationTargetException unused) {
            }
        }
        if (currentWebViewPackage != null) {
            ComponentName componentName = new ComponentName(currentWebViewPackage.packageName, "org.chromium.android_webview.services.StartupFeatureMetadataHolder");
            try {
                if (Build.VERSION.SDK_INT >= 33) {
                    bundle = application.getPackageManager().getServiceInfo(componentName, PackageManager.ComponentInfoFlags.of(640L)).metaData;
                } else {
                    bundle = application.getPackageManager().getServiceInfo(componentName, 640).metaData;
                }
            } catch (PackageManager.NameNotFoundException unused2) {
            }
        }
        return bundle == null ? false : bundle.containsKey(this.f93834b);
    }
}
