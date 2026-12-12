package com.inmobi.media;

import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.content.pm.PackageManager;
import android.content.pm.ResolveInfo;
import android.net.Uri;
import android.text.TextUtils;
import android.util.Log;
import java.util.ArrayList;
import java.util.List;
import kotlin.collections.CollectionsKt;

/* JADX INFO: renamed from: com.inmobi.media.H5 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractC4763H5 {

    /* JADX INFO: renamed from: a */
    public static String f16352a;

    /* JADX INFO: renamed from: a */
    public static final String m10698a(Context context) {
        C5234Y5.f17646a.getClass();
        if (context == null || f16352a != null) {
            return f16352a;
        }
        try {
            PackageManager packageManager = context.getPackageManager();
            Intent intent = new Intent("android.intent.action.VIEW", Uri.parse("http://www.google.com"));
            ResolveInfo resolveInfoResolveActivity = packageManager.resolveActivity(intent, 0);
            String str = resolveInfoResolveActivity != null ? resolveInfoResolveActivity.activityInfo.packageName : null;
            List<ResolveInfo> listQueryIntentActivities = packageManager.queryIntentActivities(intent, 0);
            ArrayList arrayList = new ArrayList();
            for (ResolveInfo resolveInfo : listQueryIntentActivities) {
                Intent intent2 = new Intent();
                intent2.setAction("android.support.customtabs.action.CustomTabsService");
                intent2.setPackage(resolveInfo.activityInfo.packageName);
                if (packageManager.resolveService(intent2, 0) != null) {
                    arrayList.add(resolveInfo.activityInfo.packageName);
                }
            }
            if (arrayList.isEmpty()) {
                f16352a = null;
            } else if (arrayList.size() == 1) {
                f16352a = (String) arrayList.get(0);
            } else if (!TextUtils.isEmpty(str) && !m10699a(context, intent) && CollectionsKt.contains(arrayList, str)) {
                f16352a = str;
            } else if (arrayList.contains("com.android.chrome")) {
                f16352a = "com.android.chrome";
            } else if (arrayList.contains("com.chrome.beta")) {
                f16352a = "com.chrome.beta";
            } else if (arrayList.contains("com.chrome.dev")) {
                f16352a = "com.chrome.dev";
            } else if (arrayList.contains("com.google.android.apps.chrome")) {
                f16352a = "com.google.android.apps.chrome";
            }
        } catch (Exception unused) {
        }
        return f16352a;
    }

    /* JADX INFO: renamed from: a */
    public static boolean m10699a(Context context, Intent intent) {
        try {
            for (ResolveInfo resolveInfo : context.getPackageManager().queryIntentActivities(intent, 64)) {
                IntentFilter intentFilter = resolveInfo.filter;
                if (intentFilter != null && intentFilter.countDataAuthorities() != 0 && intentFilter.countDataPaths() != 0 && resolveInfo.activityInfo != null) {
                    return true;
                }
            }
            return false;
        } catch (RuntimeException unused) {
            Log.e("H5", "Runtime exception while getting specialized handlers");
            return false;
        }
    }
}
