package p000;

import android.content.ContentResolver;
import android.content.ContentUris;
import android.content.Context;
import android.content.Intent;
import android.content.pm.ResolveInfo;
import android.database.Cursor;
import android.net.Uri;
import android.os.Environment;
import android.provider.DocumentsContract;
import android.provider.MediaStore;
import com.unity3d.services.core.device.MimeTypes;
import io.appmetrica.analytics.coreutils.internal.StringUtils;
import java.io.File;
import java.util.Iterator;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class wk7 {

    /* JADX INFO: renamed from: a */
    public static final /* synthetic */ int f94944a = 0;

    /* JADX INFO: renamed from: a */
    public static boolean m38195a(Context context, Uri uri) {
        ContentResolver contentResolver = context.getContentResolver();
        boolean z = false;
        Cursor cursorQuery = null;
        try {
            cursorQuery = contentResolver.query(uri, new String[]{"document_id"}, null, null, null);
            if (cursorQuery != null && cursorQuery.getCount() > 0) {
                z = true;
            }
            return z;
        } catch (Exception unused) {
            return false;
        } finally {
            pr5.m33365a(cursorQuery);
        }
    }

    /* JADX INFO: renamed from: b */
    public static String m38196b(Context context, Uri uri) {
        Uri uri2;
        if (uri != null) {
            try {
                String authority = uri.getAuthority();
                if ("com.android.externalstorage.documents".equals(authority)) {
                    String[] strArrSplit = DocumentsContract.getDocumentId(uri).split(StringUtils.PROCESS_POSTFIX_DELIMITER);
                    String str = strArrSplit[0];
                    String str2 = strArrSplit[1];
                    if ("primary".equalsIgnoreCase(str)) {
                        return Environment.getExternalStorageDirectory() + "/" + str2;
                    }
                    String strSubstring = null;
                    for (File file : context.getExternalCacheDirs()) {
                        String path = file.getPath();
                        int iIndexOf = path.indexOf(str);
                        if (iIndexOf >= 0) {
                            strSubstring = path.substring(0, iIndexOf + str.length());
                        }
                    }
                    if (strSubstring != null) {
                        return strSubstring + "/" + str2;
                    }
                } else {
                    if ("com.android.providers.downloads.documents".equals(authority)) {
                        return pr5.m33367c(context, ContentUris.withAppendedId(Uri.parse("content://downloads/public_downloads"), Long.valueOf(DocumentsContract.getDocumentId(uri)).longValue()), "_data");
                    }
                    if ("com.android.providers.media.documents".equals(authority)) {
                        String[] strArrSplit2 = DocumentsContract.getDocumentId(uri).split(StringUtils.PROCESS_POSTFIX_DELIMITER);
                        String str3 = strArrSplit2[0];
                        String str4 = strArrSplit2[1];
                        if ("image".equals(str3)) {
                            uri2 = MediaStore.Images.Media.EXTERNAL_CONTENT_URI;
                        } else if (MimeTypes.BASE_TYPE_VIDEO.equals(str3)) {
                            uri2 = MediaStore.Video.Media.EXTERNAL_CONTENT_URI;
                        } else if (MimeTypes.BASE_TYPE_AUDIO.equals(str3)) {
                            uri2 = MediaStore.Audio.Media.EXTERNAL_CONTENT_URI;
                        }
                        return pr5.m33367c(context, ContentUris.withAppendedId(uri2, Long.valueOf(str4).longValue()), "_data");
                    }
                }
            } catch (Exception unused) {
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: c */
    public static boolean m38197c(Context context, String str) {
        Iterator<ResolveInfo> it = context.getPackageManager().queryIntentContentProviders(new Intent("android.content.action.DOCUMENTS_PROVIDER"), 0).iterator();
        while (it.hasNext()) {
            if (str.equals(it.next().providerInfo.authority)) {
                return true;
            }
        }
        return false;
    }
}
