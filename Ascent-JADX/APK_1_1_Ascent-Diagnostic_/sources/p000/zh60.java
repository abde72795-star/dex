package p000;

import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.os.Bundle;
import android.util.Log;
import io.appmetrica.analytics.plugins.PluginErrorDetails;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class zh60 {

    /* JADX INFO: renamed from: e */
    public static final fp50 f121065e = new fp50("AppUpdateService");

    /* JADX INFO: renamed from: f */
    public static final Intent f121066f = new Intent("com.google.android.play.core.install.BIND_UPDATE_SERVICE").setPackage("com.android.vending");

    /* JADX INFO: renamed from: a */
    public q570 f121067a;

    /* JADX INFO: renamed from: b */
    public String f121068b;

    /* JADX INFO: renamed from: c */
    public Context f121069c;

    /* JADX INFO: renamed from: d */
    public qq60 f121070d;

    /* JADX INFO: renamed from: a */
    public static Bundle m46771a(zh60 zh60Var, String str) {
        Map map;
        Integer numValueOf;
        Bundle bundle = new Bundle();
        Bundle bundle2 = new Bundle();
        Bundle bundle3 = new Bundle();
        HashMap map2 = pn40.f72670a;
        synchronized (pn40.class) {
            try {
                HashMap map3 = pn40.f72670a;
                if (!map3.containsKey("app_update")) {
                    HashMap map4 = new HashMap();
                    map4.put("java", 11004);
                    map3.put("app_update", map4);
                }
                map = (Map) map3.get("app_update");
            } catch (Throwable th) {
                throw th;
            }
        }
        bundle3.putInt("playcore_version_code", ((Integer) map.get("java")).intValue());
        if (map.containsKey("native")) {
            bundle3.putInt("playcore_native_version", ((Integer) map.get("native")).intValue());
        }
        if (map.containsKey(PluginErrorDetails.Platform.UNITY)) {
            bundle3.putInt("playcore_unity_version", ((Integer) map.get(PluginErrorDetails.Platform.UNITY)).intValue());
        }
        bundle2.putAll(bundle3);
        bundle2.putInt("playcore.version.code", 11004);
        bundle.putAll(bundle2);
        bundle.putString("package.name", str);
        try {
            numValueOf = Integer.valueOf(zh60Var.f121069c.getPackageManager().getPackageInfo(zh60Var.f121069c.getPackageName(), 0).versionCode);
        } catch (PackageManager.NameNotFoundException unused) {
            fp50 fp50Var = f121065e;
            Object[] objArr = new Object[0];
            fp50Var.getClass();
            if (Log.isLoggable("PlayCore", 6)) {
                Log.e("PlayCore", fp50.m20656b(fp50Var.f30115a, "The current version of the app could not be retrieved", objArr));
            }
            numValueOf = null;
        }
        if (numValueOf != null) {
            bundle.putInt("app.version.code", numValueOf.intValue());
        }
        return bundle;
    }
}
