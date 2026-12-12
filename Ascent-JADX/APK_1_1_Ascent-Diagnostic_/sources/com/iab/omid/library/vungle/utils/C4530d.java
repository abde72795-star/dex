package com.iab.omid.library.vungle.utils;

import android.text.TextUtils;
import android.util.Log;
import com.iab.omid.library.vungle.C4482a;

/* JADX INFO: renamed from: com.iab.omid.library.vungle.utils.d */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C4530d {
    /* JADX INFO: renamed from: a */
    public static void m10203a(String str) {
        if (C4482a.f15465a.booleanValue()) {
            TextUtils.isEmpty(str);
        }
    }

    /* JADX INFO: renamed from: a */
    public static void m10204a(String str, Exception exc) {
        if ((!C4482a.f15465a.booleanValue() || TextUtils.isEmpty(str)) && exc == null) {
            return;
        }
        Log.e("OMIDLIB", str, exc);
    }

    /* JADX INFO: renamed from: b */
    public static void m10205b(String str) {
        if (!C4482a.f15465a.booleanValue() || TextUtils.isEmpty(str)) {
            return;
        }
        Log.e("OMIDLIB", str);
    }

    /* JADX INFO: renamed from: c */
    public static void m10206c(String str) {
        if (!C4482a.f15465a.booleanValue() || TextUtils.isEmpty(str)) {
            return;
        }
        Log.i("OMIDLIB", str);
    }

    /* JADX INFO: renamed from: d */
    public static void m10207d(String str) {
        if (!C4482a.f15465a.booleanValue() || TextUtils.isEmpty(str)) {
            return;
        }
        Log.w("OMIDLIB", str);
    }
}
