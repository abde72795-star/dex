package com.iab.omid.library.vungle.utils;

import android.os.Build;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.iab.omid.library.vungle.utils.b */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C4528b {
    /* JADX INFO: renamed from: a */
    public static String m10169a() {
        return Build.MANUFACTURER + "; " + Build.MODEL;
    }

    /* JADX INFO: renamed from: b */
    public static String m10170b() {
        return "Android";
    }

    /* JADX INFO: renamed from: c */
    public static String m10171c() {
        return Integer.toString(Build.VERSION.SDK_INT);
    }

    /* JADX INFO: renamed from: d */
    public static JSONObject m10172d() {
        JSONObject jSONObject = new JSONObject();
        C4529c.m10184a(jSONObject, "deviceType", m10169a());
        C4529c.m10184a(jSONObject, "osVersion", m10171c());
        C4529c.m10184a(jSONObject, "os", "Android");
        return jSONObject;
    }
}
