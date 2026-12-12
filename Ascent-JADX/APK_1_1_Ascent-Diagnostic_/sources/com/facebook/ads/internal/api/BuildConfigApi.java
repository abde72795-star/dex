package com.facebook.ads.internal.api;

import android.content.Context;
import com.facebook.ads.BuildConfig;
import p000.vqo;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class BuildConfigApi {

    /* JADX INFO: renamed from: a */
    public static volatile String f13397a;

    /* JADX INFO: renamed from: a */
    public static boolean m8840a(Context context) {
        StringBuilder sb = new StringBuilder();
        sb.append(context.getPackageName());
        sb.append(".v2.playerprefs");
        return context.getSharedPreferences(sb.toString(), 0).contains("an_isUnitySDK") || context.getSharedPreferences(context.getPackageName(), 0).contains("an_isUnitySDK");
    }

    public static String getVersionName(Context context) {
        String str = f13397a;
        if (str == null || str.isEmpty()) {
            return m8840a(context) ? vqo.m37488r(new StringBuilder(), BuildConfig.VERSION_NAME, "-unity") : BuildConfig.VERSION_NAME;
        }
        return m8840a(context) ? str.concat("-unity") : str;
    }

    public static String getVersionOverride() {
        return f13397a;
    }

    public static boolean isDebug() {
        return BuildConfig.DEBUG;
    }

    public static void setVersionOverride(String str) {
        f13397a = str;
    }
}
