package p000;

import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.pm.ResolveInfo;
import android.net.Uri;
import android.util.Log;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import me.zhanghai.android.libarchive.Archive;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class vys {

    /* JADX INFO: renamed from: a */
    public Context f93288a;

    /* JADX INFO: renamed from: b */
    public HashMap f93289b;

    /* JADX INFO: renamed from: a */
    public static Intent m37724a(Context context, Uri uri, HashSet hashSet, boolean z) {
        if (hashSet.size() != 0) {
            Intent intent = new Intent();
            intent.setData(uri);
            intent.setAction("android.intent.action.VIEW");
            Iterator<ResolveInfo> it = context.getPackageManager().queryIntentActivities(intent, Archive.FORMAT_SHAR).iterator();
            String str = null;
            while (it.hasNext()) {
                String str2 = it.next().activityInfo.packageName;
                Iterator it2 = hashSet.iterator();
                while (it2.hasNext()) {
                    if (((t2s) it2.next()).m35720a(context.getPackageManager(), str2)) {
                        str = str2;
                        break;
                    }
                }
            }
            if (str != null) {
                Intent intent2 = new Intent();
                intent2.setPackage(str);
                intent2.setAction("android.support.customtabs.trusted.TRUSTED_WEB_ACTIVITY_SERVICE");
                ResolveInfo resolveInfoResolveService = context.getPackageManager().resolveService(intent2, Archive.FORMAT_SHAR);
                if (resolveInfoResolveService != null) {
                    if (z) {
                        Log.i("TWAConnectionPool", "Found " + resolveInfoResolveService.serviceInfo.name + " to handle request for " + uri);
                    }
                    Intent intent3 = new Intent();
                    intent3.setComponent(new ComponentName(str, resolveInfoResolveService.serviceInfo.name));
                    return intent3;
                }
                if (z) {
                    Log.w("TWAConnectionPool", "Could not find TWAService for ".concat(str));
                }
            } else if (z) {
                Log.w("TWAConnectionPool", "No TWA candidates for " + uri + " have been registered.");
                return null;
            }
        }
        return null;
    }
}
