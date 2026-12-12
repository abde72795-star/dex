package p000;

import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.content.pm.ResolveInfo;
import android.net.Uri;
import android.os.Build;
import android.os.RemoteException;
import android.support.customtabs.ICustomTabsService;
import android.util.Log;
import ezk.vyvylgk.dvson;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class cc6 {

    /* JADX INFO: renamed from: a */
    public ICustomTabsService f8808a;

    /* JADX INFO: renamed from: b */
    public ComponentName f8809b;

    /* JADX INFO: renamed from: a */
    public static boolean m3777a(Context context, String str, dd6 dd6Var) {
        dd6Var.setApplicationContext(context.getApplicationContext());
        Intent intent = new Intent("android.support.customtabs.action.CustomTabsService");
        if (str.isEmpty()) {
            khv.m27192x("Service Intents must be explicit");
            return false;
        }
        intent.setPackage(str);
        return dvson.bindService(context, intent, dd6Var, 33);
    }

    /* JADX INFO: renamed from: b */
    public static String m3778b(Context context, List list, boolean z) {
        ResolveInfo resolveInfoResolveActivity;
        PackageManager packageManager = context.getPackageManager();
        List<String> arrayList = list == null ? new ArrayList() : list;
        Intent intent = new Intent("android.intent.action.VIEW", Uri.parse("http://"));
        if (!z && (resolveInfoResolveActivity = packageManager.resolveActivity(intent, 0)) != null) {
            String str = resolveInfoResolveActivity.activityInfo.packageName;
            ArrayList arrayList2 = new ArrayList(arrayList.size() + 1);
            arrayList2.add(str);
            if (list != null) {
                arrayList2.addAll(list);
            }
            arrayList = arrayList2;
        }
        Intent intent2 = new Intent("android.support.customtabs.action.CustomTabsService");
        for (String str2 : arrayList) {
            intent2.setPackage(str2);
            if (packageManager.resolveService(intent2, 0) != null) {
                return str2;
            }
        }
        if (Build.VERSION.SDK_INT < 30) {
            return null;
        }
        Log.w("CustomTabsClient", "Unable to find any Custom Tabs packages, you may need to add a <queries> element to your manifest. See the docs for CustomTabsClient#getPackageName.");
        return null;
    }

    /* JADX INFO: renamed from: c */
    public final hd6 m3779c(ub6 ub6Var) {
        ICustomTabsService iCustomTabsService = this.f8808a;
        bc6 bc6Var = new bc6(ub6Var);
        try {
            if (!iCustomTabsService.newSession(bc6Var)) {
                return null;
            }
            ComponentName componentName = this.f8809b;
            hd6 hd6Var = new hd6();
            hd6Var.f35038a = new Object();
            hd6Var.f35039b = iCustomTabsService;
            hd6Var.f35040c = bc6Var;
            hd6Var.f35041d = componentName;
            return hd6Var;
        } catch (RemoteException unused) {
            return null;
        }
    }
}
