package org.chromium.p044ui.base;

import android.content.res.AssetFileDescriptor;
import android.util.Log;
import java.io.IOException;
import java.util.Arrays;
import org.chromium.base.LocaleUtils;
import p000.hi3;
import p000.pxh;
import p000.xo5;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ResourceBundle {

    /* JADX INFO: renamed from: a */
    public static String[] f68962a;

    /* JADX INFO: renamed from: a */
    public static String m32111a(int i, String str) {
        String str2;
        if (i == 1) {
            str2 = "_FEMININE";
        } else if (i != 2) {
            str2 = i != 3 ? "" : "_NEUTER";
        } else {
            str2 = "_MASCULINE";
        }
        return str.concat(str2);
    }

    public static String getLocalePakResourcePath(String str, int i, boolean z, boolean z2) {
        String strM33565r;
        String[] strArr = f68962a;
        if (strArr == null || Arrays.binarySearch(strArr, str) < 0) {
            return null;
        }
        if (!z) {
            strM33565r = "assets/stored-locales/";
        } else if (str.equals("en-US")) {
            strM33565r = "assets/fallback-locales/";
        } else {
            String strM31894b = LocaleUtils.m31894b(str);
            switch (strM31894b) {
                case "he":
                    strM31894b = "iw";
                    break;
                case "id":
                    strM31894b = "in";
                    break;
                case "yi":
                    strM31894b = "ji";
                    break;
                case "fil":
                    strM31894b = "tl";
                    break;
            }
            strM33565r = pxh.m33565r("assets/locales#lang_", strM31894b, "/");
        }
        String strConcat = m32111a(i, strM33565r + str).concat(".pak");
        try {
            AssetFileDescriptor assetFileDescriptorOpenNonAssetFd = xo5.f98446a.getAssets().openNonAssetFd(Arrays.binarySearch(hi3.f35307b, strConcat) >= 0 ? strConcat.concat("+40064988+") : strConcat);
            if (assetFileDescriptorOpenNonAssetFd != null) {
                assetFileDescriptorOpenNonAssetFd.close();
            }
            return strConcat;
        } catch (IOException unused) {
            String strConcat2 = m32111a(i, "assets/locales/" + str).concat(".pak");
            try {
                AssetFileDescriptor assetFileDescriptorOpenNonAssetFd2 = xo5.f98446a.getAssets().openNonAssetFd(Arrays.binarySearch(hi3.f35307b, strConcat2) >= 0 ? strConcat2.concat("+40064988+") : strConcat2);
                if (assetFileDescriptorOpenNonAssetFd2 != null) {
                    assetFileDescriptorOpenNonAssetFd2.close();
                }
                return strConcat2;
            } catch (IOException unused2) {
                if (!z2) {
                    return null;
                }
                Log.e("cr_ResourceBundle", "Did not exist: ".concat(strConcat));
                return null;
            }
        }
    }
}
