package p000;

import android.app.Activity;
import android.os.Bundle;
import android.util.Log;
import java.util.ArrayList;
import java.util.Locale;
import org.chromium.base.BundleUtils;
import org.chromium.chrome.browser.base.SplitChromeApplication;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class t0p extends AbstractC10298me {
    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityPreCreated(Activity activity, Bundle bundle) {
        if (bundle == null) {
            return;
        }
        yi3 yi3Var = BundleUtils.f68402c;
        if (yi3Var == null) {
            yi3Var = new yi3();
            BundleUtils.f68402c = yi3Var;
        }
        bundle.setClassLoader(yi3Var);
        ArrayList<String> stringArrayList = bundle.getStringArrayList("split_compat_loaded_splits");
        BundleUtils.f68403d = stringArrayList;
        Log.i("cr_BundleUtils", String.format(Locale.US, "Splits: %s", stringArrayList));
        Bundle bundle2 = bundle.getBundle("android:viewHierarchyState");
        if (bundle2 != null) {
            bundle2.setClassLoader(yi3Var);
        }
        Bundle bundle3 = bundle.getBundle("android:support:fragments");
        if (bundle3 != null) {
            SplitChromeApplication.m31959d(bundle3, yi3Var);
        }
    }
}
