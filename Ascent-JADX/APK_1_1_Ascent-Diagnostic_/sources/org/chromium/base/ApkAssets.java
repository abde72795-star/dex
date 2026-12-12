package org.chromium.base;

import android.content.Context;
import android.content.res.AssetFileDescriptor;
import android.text.TextUtils;
import android.util.Log;
import java.io.IOException;
import java.util.Arrays;
import p000.hi3;
import p000.vqo;
import p000.xo5;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ApkAssets {

    /* JADX INFO: renamed from: a */
    public static String f68385a;

    public static long[] open(String str, String str2) {
        if (Arrays.binarySearch(hi3.f35307b, str) >= 0) {
            str = vqo.m37482l(str, "+40064988+");
        }
        AssetFileDescriptor assetFileDescriptorOpenNonAssetFd = null;
        f68385a = null;
        try {
            try {
                Context contextM31855a = xo5.f98446a;
                if (!TextUtils.isEmpty(str2) && BundleUtils.m31858d(str2)) {
                    contextM31855a = BundleUtils.m31855a(str2);
                }
                assetFileDescriptorOpenNonAssetFd = contextM31855a.getAssets().openNonAssetFd(str);
                long[] jArr = {assetFileDescriptorOpenNonAssetFd.getParcelFileDescriptor().detachFd(), assetFileDescriptorOpenNonAssetFd.getStartOffset(), assetFileDescriptorOpenNonAssetFd.getLength()};
                try {
                    assetFileDescriptorOpenNonAssetFd.close();
                    return jArr;
                } catch (IOException e) {
                    Log.e("cr_ApkAssets", "Unable to close AssetFileDescriptor", e);
                    return jArr;
                }
            } catch (Throwable th) {
                if (assetFileDescriptorOpenNonAssetFd != null) {
                    try {
                        assetFileDescriptorOpenNonAssetFd.close();
                    } catch (IOException e2) {
                        Log.e("cr_ApkAssets", "Unable to close AssetFileDescriptor", e2);
                    }
                }
                throw th;
            }
        } catch (IOException e3) {
            f68385a = "Error while loading asset " + str + " from " + str2 + ": " + String.valueOf(e3);
            if (!TextUtils.isEmpty(e3.getMessage()) && !e3.getMessage().equals(str)) {
                Log.e("cr_ApkAssets", f68385a);
            }
            long[] jArr2 = {-1, -1, -1};
            if (assetFileDescriptorOpenNonAssetFd != null) {
                try {
                    assetFileDescriptorOpenNonAssetFd.close();
                } catch (IOException e4) {
                    Log.e("cr_ApkAssets", "Unable to close AssetFileDescriptor", e4);
                }
            }
            return jArr2;
        }
    }

    public static String takeLastErrorString() {
        String str = f68385a;
        f68385a = null;
        return str;
    }
}
