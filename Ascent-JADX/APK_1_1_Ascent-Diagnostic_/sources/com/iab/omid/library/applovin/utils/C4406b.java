package com.iab.omid.library.applovin.utils;

import android.os.Build;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.iab.omid.library.applovin.utils.b */
/* JADX INFO: loaded from: classes3.dex */
public final class C4406b {
    /* JADX INFO: renamed from: a */
    public static String m9594a() {
        return Build.MANUFACTURER + "; " + Build.MODEL;
    }

    /* JADX INFO: renamed from: b */
    public static String m9595b() {
        return "Android";
    }

    /* JADX INFO: renamed from: c */
    public static String m9596c() {
        return Integer.toString(Build.VERSION.SDK_INT);
    }

    /* JADX INFO: renamed from: d */
    public static JSONObject m9597d() {
        JSONObject jSONObject = new JSONObject();
        C4407c.m9606a(jSONObject, "deviceType", m9594a());
        C4407c.m9606a(jSONObject, "osVersion", m9596c());
        C4407c.m9606a(jSONObject, "os", "Android");
        return jSONObject;
    }
}
