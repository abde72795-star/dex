package org.chromium.components.download;

import android.content.Context;
import android.net.Uri;
import android.provider.DocumentsContract;
import android.text.TextUtils;
import android.util.Log;
import p000.pxh;
import p000.xo5;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class DownloadDocumentUriBridge {
    public static boolean isDocumentUri(String str) {
        if (TextUtils.isEmpty(str)) {
            return false;
        }
        try {
            Context context = xo5.f98446a;
            if (context == null) {
                return false;
            }
            return DocumentsContract.isDocumentUri(context, Uri.parse(str));
        } catch (Exception e) {
            Log.w("cr_DownloadDocUri", "Failed to check if URI is a document URI: " + str, e);
            return false;
        }
    }

    public static boolean renameDocumentUri(String str, String str2) {
        if (!TextUtils.isEmpty(str) && !TextUtils.isEmpty(str2)) {
            try {
                Context context = xo5.f98446a;
                return (context == null || DocumentsContract.renameDocument(context.getContentResolver(), Uri.parse(str), str2) == null) ? false : true;
            } catch (Exception e) {
                Log.w("cr_DownloadDocUri", pxh.m33566s("Failed to rename document URI: ", str, " to ", str2), e);
            }
        }
        return false;
    }
}
