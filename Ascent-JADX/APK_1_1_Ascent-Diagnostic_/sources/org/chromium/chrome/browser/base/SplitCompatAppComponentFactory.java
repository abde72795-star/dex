package org.chromium.chrome.browser.base;

import android.app.Activity;
import android.app.AppComponentFactory;
import android.app.Application;
import android.app.Service;
import android.content.BroadcastReceiver;
import android.content.ContentProvider;
import android.content.Context;
import android.content.Intent;
import android.os.Build;
import android.util.ArrayMap;
import android.util.Log;
import io.appmetrica.analytics.coreutils.internal.StringUtils;
import org.chromium.base.BundleUtils;
import org.chromium.base.task.PostTask;
import p000.d1p;
import p000.l2k;
import p000.u3a;
import p000.w9l;
import p000.xo5;
import p000.y0p;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class SplitCompatAppComponentFactory extends AppComponentFactory {

    /* JADX INFO: renamed from: a */
    public static int f68557a = -2;

    /* JADX INFO: renamed from: a */
    public static ClassLoader m31962a(ClassLoader classLoader, String str) {
        Context context = xo5.f98446a;
        if (context == null) {
            Log.e("cr_SplitCompat", "Unexpected null Context when instantiating component: " + str);
            return classLoader;
        }
        ClassLoader classLoader2 = SplitCompatAppComponentFactory.class.getClassLoader();
        ClassLoader classLoader3 = context.getClassLoader();
        if (!classLoader.equals(classLoader3)) {
            ArrayMap arrayMap = BundleUtils.f68400a;
            try {
                try {
                    Class.forName(str, false, classLoader2);
                    return classLoader;
                } catch (ClassNotFoundException unused) {
                }
            } catch (ClassNotFoundException unused2) {
                Class.forName(str, false, classLoader3);
                u3a.m36334A("Mismatched ClassLoaders between Application and component: ", str, "cr_SplitCompat");
                return classLoader3;
            }
        }
        return classLoader;
    }

    /* JADX INFO: renamed from: b */
    public static void m31963b(int i) {
        if (f68557a > -1) {
            return;
        }
        f68557a = i;
        int i2 = d1p.f22877e;
        if (Application.getProcessName().contains(StringUtils.PROCESS_POSTFIX_DELIMITER)) {
            return;
        }
        if (Build.VERSION.SDK_INT >= 36) {
            PostTask.m31946c(1, new y0p());
        }
        w9l.m37901j(i, 5, "Startup.Android.BrowserProcessCreationReason");
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.app.AppComponentFactory
    public final Activity instantiateActivity(ClassLoader classLoader, String str, Intent intent) throws IllegalAccessException, InstantiationException, ClassNotFoundException {
        m31963b(0);
        SplitChromeApplication.m31958c("chrome");
        Activity activityInstantiateActivity = super.instantiateActivity(m31962a(classLoader, str), str, intent);
        if (Build.VERSION.SDK_INT <= 34 && intent != null && (activityInstantiateActivity instanceof l2k)) {
            ((l2k) activityInstantiateActivity).m28610M(intent);
        }
        return activityInstantiateActivity;
    }

    @Override // android.app.AppComponentFactory
    public final ContentProvider instantiateProvider(ClassLoader classLoader, String str) {
        if (f68557a == -2) {
            f68557a = -1;
        }
        return super.instantiateProvider(m31962a(classLoader, str), str);
    }

    @Override // android.app.AppComponentFactory
    public final BroadcastReceiver instantiateReceiver(ClassLoader classLoader, String str, Intent intent) {
        m31963b(3);
        SplitChromeApplication.m31958c("chrome");
        return super.instantiateReceiver(m31962a(classLoader, str), str, intent);
    }

    @Override // android.app.AppComponentFactory
    public final Service instantiateService(ClassLoader classLoader, String str, Intent intent) {
        m31963b(1);
        return super.instantiateService(classLoader, str, intent);
    }
}
