package com.iab.omid.library.inmobi.utils;

import android.text.TextUtils;
import android.util.Log;
import com.iab.omid.library.inmobi.C4431a;

/* JADX INFO: renamed from: com.iab.omid.library.inmobi.utils.d */
/* JADX INFO: loaded from: classes3.dex */
public final class C4462d {
    /* JADX INFO: renamed from: a */
    public static void m9886a(String str) {
        if (!C4431a.f15324a.booleanValue() || TextUtils.isEmpty(str)) {
            return;
        }
        Log.i("OMIDLIB", str);
    }

    /* JADX INFO: renamed from: a */
    public static void m9887a(String str, Exception exc) {
        if ((!C4431a.f15324a.booleanValue() || TextUtils.isEmpty(str)) && exc == null) {
            return;
        }
        Log.e("OMIDLIB", str, exc);
    }

    /* JADX INFO: renamed from: b */
    public static void m9888b(String str) {
        if (!C4431a.f15324a.booleanValue() || TextUtils.isEmpty(str)) {
            return;
        }
        Log.w("OMIDLIB", str);
    }
}
