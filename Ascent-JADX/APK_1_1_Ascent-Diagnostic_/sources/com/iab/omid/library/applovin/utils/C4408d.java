package com.iab.omid.library.applovin.utils;

import android.text.TextUtils;
import android.util.Log;
import com.iab.omid.library.applovin.C4364a;

/* JADX INFO: renamed from: com.iab.omid.library.applovin.utils.d */
/* JADX INFO: loaded from: classes3.dex */
public final class C4408d {
    /* JADX INFO: renamed from: a */
    public static void m9621a(String str) {
        if (C4364a.f15158a.booleanValue()) {
            TextUtils.isEmpty(str);
        }
    }

    /* JADX INFO: renamed from: a */
    public static void m9622a(String str, Exception exc) {
        if ((!C4364a.f15158a.booleanValue() || TextUtils.isEmpty(str)) && exc == null) {
            return;
        }
        Log.e("OMIDLIB", str, exc);
    }

    /* JADX INFO: renamed from: b */
    public static void m9623b(String str) {
        if (!C4364a.f15158a.booleanValue() || TextUtils.isEmpty(str)) {
            return;
        }
        Log.e("OMIDLIB", str);
    }

    /* JADX INFO: renamed from: c */
    public static void m9624c(String str) {
        if (!C4364a.f15158a.booleanValue() || TextUtils.isEmpty(str)) {
            return;
        }
        Log.i("OMIDLIB", str);
    }

    /* JADX INFO: renamed from: d */
    public static void m9625d(String str) {
        if (!C4364a.f15158a.booleanValue() || TextUtils.isEmpty(str)) {
            return;
        }
        Log.w("OMIDLIB", str);
    }
}
