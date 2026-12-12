package com.inmobi.media;

import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.security.NetworkSecurityPolicy;
import java.util.HashMap;

/* JADX INFO: renamed from: com.inmobi.media.U1 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5122U1 {

    /* JADX INFO: renamed from: a */
    public static final String f17302a;

    /* JADX INFO: renamed from: b */
    public static final String f17303b;

    /* JADX INFO: renamed from: c */
    public static final String f17304c;

    /* JADX INFO: renamed from: d */
    public static final HashMap f17305d = new HashMap();

    /* JADX INFO: renamed from: e */
    public static final byte f17306e;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1 */
    /* JADX WARN: Type inference failed for: r0v5 */
    static {
        PackageManager packageManager;
        byte b = 2;
        f17306e = (byte) 2;
        Context context = AbstractC5641mk.f18634a;
        String strValueOf = null;
        if (context != null) {
            try {
                packageManager = context.getPackageManager();
            } catch (Exception unused) {
            }
        } else {
            packageManager = null;
        }
        ApplicationInfo applicationInfo = packageManager != null ? packageManager.getApplicationInfo(context.getPackageName(), 128) : null;
        if (applicationInfo != null) {
            f17302a = applicationInfo.packageName;
            f17304c = applicationInfo.loadLabel(packageManager).toString();
        }
        PackageInfo packageInfo = packageManager != null ? packageManager.getPackageInfo(context.getPackageName(), 128) : null;
        if (packageInfo != null && ((strValueOf = packageInfo.versionName) == null || strValueOf.length() == 0)) {
            strValueOf = String.valueOf(packageInfo.getLongVersionCode());
        }
        if (AbstractC5457g4.m11508a(strValueOf)) {
            f17303b = strValueOf;
        }
        try {
            C5234Y5.f17646a.getClass();
            b = !NetworkSecurityPolicy.getInstance().isCleartextTrafficPermitted();
        } catch (Error | Exception unused2) {
        }
        f17306e = b;
        m11126a();
    }

    /* JADX INFO: renamed from: a */
    public static void m11126a() {
        String str = f17302a;
        if (str != null) {
            f17305d.put("u-appbid", str);
        }
        String str2 = f17304c;
        if (str2 != null) {
            f17305d.put("u-appdnm", str2);
        }
        String str3 = f17303b;
        if (str3 != null) {
            f17305d.put("u-appver", str3);
        }
        HashMap map = f17305d;
        map.put("u-appsecure", String.valueOf((int) f17306e));
        map.toString();
    }
}
