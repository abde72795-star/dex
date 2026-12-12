package org.chromium.base;

import android.os.Build;
import android.text.TextUtils;
import p001J.C0000N;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class AndroidInfo {
    /* JADX INFO: renamed from: a */
    public static IAndroidInfo m31838a() {
        IAndroidInfo iAndroidInfo = new IAndroidInfo();
        iAndroidInfo.f68423c = TextUtils.join(", ", Build.SUPPORTED_ABIS);
        String str = Build.FINGERPRINT;
        iAndroidInfo.f68424d = str.substring(0, Math.min(str.length(), 128));
        iAndroidInfo.f68425e = Build.ID;
        iAndroidInfo.f68426f = Build.BOARD;
        iAndroidInfo.f68427g = Build.BRAND;
        iAndroidInfo.f68428h = Build.TYPE;
        iAndroidInfo.f68429i = Build.VERSION.CODENAME;
        iAndroidInfo.f68430j = Build.DEVICE;
        iAndroidInfo.f68431k = Build.HARDWARE;
        iAndroidInfo.f68432l = m31839b();
        iAndroidInfo.f68433m = Build.MANUFACTURER;
        iAndroidInfo.f68434n = Build.MODEL;
        int i = Build.VERSION.SDK_INT;
        iAndroidInfo.f68435o = i;
        if (i >= 36) {
            iAndroidInfo.f68436p = i < 36 ? 100000 * i : Build.VERSION.SDK_INT_FULL;
        } else {
            iAndroidInfo.f68436p = 100000 * i;
        }
        iAndroidInfo.f68437q = Build.VERSION.SECURITY_PATCH;
        iAndroidInfo.f68438r = i >= 31 ? Build.SOC_MANUFACTURER : "";
        iAndroidInfo.f68439s = Build.VERSION.INCREMENTAL;
        return iAndroidInfo;
    }

    /* JADX INFO: renamed from: b */
    public static boolean m31839b() {
        String str = Build.TYPE;
        return "eng".equals(str) || "userdebug".equals(str);
    }

    /* JADX INFO: renamed from: c */
    public static void m31840c(IAndroidInfo iAndroidInfo) {
        String str = iAndroidInfo.f68427g;
        String str2 = iAndroidInfo.f68430j;
        String str3 = iAndroidInfo.f68425e;
        String str4 = iAndroidInfo.f68433m;
        String str5 = iAndroidInfo.f68434n;
        String str6 = iAndroidInfo.f68428h;
        String str7 = iAndroidInfo.f68426f;
        String str8 = iAndroidInfo.f68424d;
        String str9 = iAndroidInfo.f68439s;
        String str10 = iAndroidInfo.f68431k;
        String str11 = iAndroidInfo.f68429i;
        String str12 = iAndroidInfo.f68438r;
        String str13 = iAndroidInfo.f68423c;
        C0000N.VIIOOOOOOOOOOOOOOZ(iAndroidInfo.f68435o, iAndroidInfo.f68436p, str, str2, str3, str4, str5, str6, str7, str8, str9, str10, str11, str12, str13, iAndroidInfo.f68437q, iAndroidInfo.f68432l);
    }

    public static void nativeReadyForFields() {
        m31840c(m31838a());
    }
}
