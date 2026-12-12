package com.iab.omid.library.inmobi.utils;

import android.os.Build;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.iab.omid.library.inmobi.utils.b */
/* JADX INFO: loaded from: classes3.dex */
public final class C4460b {
    /* JADX INFO: renamed from: a */
    public static String m9860a() {
        return Build.MANUFACTURER + "; " + Build.MODEL;
    }

    /* JADX INFO: renamed from: b */
    public static String m9861b() {
        return "Android";
    }

    /* JADX INFO: renamed from: c */
    public static String m9862c() {
        return Integer.toString(Build.VERSION.SDK_INT);
    }

    /* JADX INFO: renamed from: d */
    public static JSONObject m9863d() {
        JSONObject jSONObject = new JSONObject();
        C4461c.m9872a(jSONObject, "deviceType", m9860a());
        C4461c.m9872a(jSONObject, "osVersion", m9862c());
        C4461c.m9872a(jSONObject, "os", "Android");
        return jSONObject;
    }
}
