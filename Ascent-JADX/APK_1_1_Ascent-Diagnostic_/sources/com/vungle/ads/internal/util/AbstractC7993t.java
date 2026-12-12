package com.vungle.ads.internal.util;

import android.util.Log;
import kotlin.jvm.functions.Function0;

/* JADX INFO: renamed from: com.vungle.ads.internal.util.t */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public abstract class AbstractC7993t {
    /* JADX INFO: renamed from: a */
    public static int m17258a(String str, String str2) {
        if (!AbstractC7994u.f21701a) {
            return -1;
        }
        AbstractC7994u.f21702b.replace(str2, "xxx.xxx.xxx.xxx");
        return 0;
    }

    /* JADX INFO: renamed from: a */
    public static void m17259a(String str, String str2, Throwable th) {
        if (AbstractC7994u.f21701a) {
            Log.e(str, AbstractC7994u.f21702b.replace(str2, "xxx.xxx.xxx.xxx") + "; error: " + th.getLocalizedMessage());
        }
    }

    /* JADX INFO: renamed from: a */
    public static void m17260a(String str, Function0 function0) {
        if (AbstractC7994u.f21701a) {
            Log.w(str, AbstractC7994u.f21702b.replace((String) function0.invoke(), "xxx.xxx.xxx.xxx"));
        }
    }

    /* JADX INFO: renamed from: b */
    public static void m17262b(String str, String str2) {
        if (AbstractC7994u.f21701a) {
            Log.e(str, AbstractC7994u.f21702b.replace(str2, "xxx.xxx.xxx.xxx"));
        }
    }

    /* JADX INFO: renamed from: c */
    public static void m17263c(String str, String str2) {
        if (AbstractC7994u.f21701a) {
            Log.w(str, AbstractC7994u.f21702b.replace(str2, "xxx.xxx.xxx.xxx"));
        }
    }
}
