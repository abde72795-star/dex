package org.chromium.components.download;

import android.content.ContentResolver;
import android.content.ContentUris;
import android.content.ContentValues;
import android.content.Context;
import android.database.Cursor;
import android.net.Uri;
import android.os.FileUtils;
import android.os.ParcelFileDescriptor;
import android.provider.MediaStore;
import android.text.TextUtils;
import android.util.Log;
import java.io.FileInputStream;
import java.io.OutputStream;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Date;
import java.util.Iterator;
import java.util.Locale;
import java.util.Objects;
import p000.u3a;
import p000.uff;
import p000.wo5;
import p000.xo5;
import p000.yn7;
import p001J.C0000N;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class DownloadCollectionBridge {

    /* JADX INFO: renamed from: a */
    public static final ArrayList f68628a = new ArrayList(Arrays.asList("tar.gz", "tar.z", "tar.bz2", "tar.bz", "user.js"));

    /* JADX INFO: renamed from: b */
    public static yn7 f68629b = new yn7();

    /* JADX INFO: renamed from: a */
    public static Uri m31984a(String str, String str2, String str3, String str4) {
        String strM46115c = f68629b.m46115c(str2, str3, str);
        Uri uri = MediaStore.Downloads.EXTERNAL_CONTENT_URI;
        Objects.requireNonNull(uri);
        long jCurrentTimeMillis = System.currentTimeMillis() / 1000;
        ContentValues contentValues = new ContentValues();
        Objects.requireNonNull(str);
        contentValues.put("_display_name", str);
        Objects.requireNonNull(strM46115c);
        contentValues.put("mime_type", strM46115c);
        contentValues.put("date_added", Long.valueOf(jCurrentTimeMillis));
        contentValues.put("date_modified", Long.valueOf(jCurrentTimeMillis));
        contentValues.put("is_pending", (Integer) 1);
        Uri uriM46114b = f68629b.m46114b(str3);
        Uri uri2 = TextUtils.isEmpty(str4) ? null : Uri.parse(str4);
        if (uriM46114b == null) {
            contentValues.remove("download_uri");
        } else {
            contentValues.put("download_uri", uriM46114b.toString());
        }
        if (uri2 == null) {
            contentValues.remove("referer_uri");
        } else {
            contentValues.put("referer_uri", uri2.toString());
        }
        String string = wo5.f95247a.getString("rm_download_relative_path", "");
        if (string != null && string.startsWith("Download/") && !string.isEmpty()) {
            contentValues.put("relative_path", string);
        }
        contentValues.put("date_expires", Long.valueOf(((((long) C0000N.m3I(12)) * 86400000) + System.currentTimeMillis()) / 1000));
        try {
            return xo5.f98446a.getContentResolver().insert(uri, contentValues);
        } catch (Exception unused) {
            return null;
        }
    }

    /* JADX WARN: Code duplicated, block: B:27:0x0057  */
    /* JADX INFO: renamed from: b */
    public static Uri m31985b(String str) throws Throwable {
        Cursor cursorQuery;
        Cursor cursor = null;
        try {
            Uri uri = MediaStore.Downloads.EXTERNAL_CONTENT_URI;
            cursorQuery = xo5.f98446a.getContentResolver().query(MediaStore.setIncludePending(uri), new String[]{"_id"}, "_display_name LIKE ?1", new String[]{str}, null);
            if (cursorQuery == null) {
                if (cursorQuery != null) {
                    cursorQuery.close();
                }
                return null;
            }
            try {
                try {
                    if (cursorQuery.moveToNext()) {
                        Uri uriWithAppendedId = ContentUris.withAppendedId(uri, cursorQuery.getInt(cursorQuery.getColumnIndexOrThrow("_id")));
                        cursorQuery.close();
                        return uriWithAppendedId;
                    }
                } catch (Exception e) {
                    e = e;
                    Log.e("cr_DownloadCollection", "Unable to check file name existence.", e);
                    if (cursorQuery != null) {
                    }
                    return null;
                }
                cursorQuery.close();
                return null;
            } catch (Throwable th) {
                th = th;
                cursor = cursorQuery;
                if (cursor != null) {
                    cursor.close();
                }
                throw th;
            }
        } catch (Exception e2) {
            e = e2;
            cursorQuery = null;
        } catch (Throwable th2) {
            th = th2;
            if (cursor != null) {
                cursor.close();
            }
            throw th;
        }
    }

    /* JADX INFO: renamed from: c */
    public static uff m31986c(String str) {
        Context context = xo5.f98446a;
        Uri uri = Uri.parse(str);
        uff uffVar = new uff();
        Objects.requireNonNull(context);
        uffVar.f88973c = context;
        Objects.requireNonNull(uri);
        uffVar.f88974d = uri;
        return uffVar;
    }

    public static boolean copyFileToIntermediateUri(String str, String str2) {
        try {
            uff uffVarM31986c = m31986c(str2);
            OutputStream outputStreamOpenOutputStream = uffVarM31986c.f88973c.getContentResolver().openOutputStream(uffVarM31986c.f88974d);
            FileInputStream fileInputStream = new FileInputStream(str);
            FileUtils.copy(fileInputStream, outputStreamOpenOutputStream);
            fileInputStream.close();
            outputStreamOpenOutputStream.close();
            return true;
        } catch (Exception e) {
            Log.e("cr_DownloadCollection", "Unable to copy content to pending Uri.", e);
            return false;
        }
    }

    public static String createIntermediateUriForPublish(String str, String str2, String str3, String str4) {
        String strSubstring;
        Uri uriM31984a = m31984a(str, str2, str3, str4);
        if (uriM31984a != null) {
            return uriM31984a.toString();
        }
        SimpleDateFormat simpleDateFormat = new SimpleDateFormat("yyyy-MM-dd'T'HHmmss.SSS", Locale.getDefault());
        Iterator it = f68628a.iterator();
        while (true) {
            if (!it.hasNext()) {
                int iLastIndexOf = str.lastIndexOf(46);
                if (iLastIndexOf != -1) {
                    strSubstring = str.substring(0, iLastIndexOf);
                    break;
                }
                strSubstring = str;
                break;
            }
            String str5 = (String) it.next();
            if (str.endsWith(str5)) {
                String strSubstring2 = str.substring(0, str.length() - str5.length());
                if (strSubstring2.endsWith(".")) {
                    strSubstring = u3a.m36341d(1, 0, strSubstring2);
                    break;
                }
            }
        }
        String strSubstring3 = str.substring(strSubstring.length());
        StringBuilder sbM36356s = u3a.m36356s(strSubstring, " - ");
        sbM36356s.append(simpleDateFormat.format(new Date()));
        sbM36356s.append(strSubstring3);
        Uri uriM31984a2 = m31984a(sbM36356s.toString(), str2, str3, str4);
        if (uriM31984a2 == null) {
            return null;
        }
        return uriM31984a2.toString();
    }

    public static void deleteIntermediateUri(String str) {
        uff uffVarM31986c = m31986c(str);
        try {
            uffVarM31986c.f88973c.getContentResolver().delete(uffVarM31986c.f88974d, null, null);
        } catch (Exception e) {
            Log.e("MediaStoreUtils", "Unable to delete pending session.", e);
        }
    }

    public static boolean fileNameExists(String str) {
        return m31985b(str) != null;
    }

    /* JADX WARN: Code duplicated, block: B:34:0x0069  */
    /* JADX WARN: Code duplicated, block: B:42:? A[SYNTHETIC] */
    public static String getDisplayName(String str) throws Throwable {
        Exception exc;
        Cursor cursor;
        Throwable th;
        int columnIndex;
        ContentResolver contentResolver = xo5.f98446a.getContentResolver();
        Cursor cursor2 = null;
        try {
            Uri includePending = Uri.parse(str);
            if ("media".equals(includePending.getAuthority())) {
                includePending = MediaStore.setIncludePending(includePending);
            }
            Cursor cursorQuery = contentResolver.query(includePending, new String[]{"_display_name"}, null, null, null);
            if (cursorQuery != null) {
                try {
                    if (cursorQuery.moveToNext() && (columnIndex = cursorQuery.getColumnIndex("_display_name")) != -1) {
                        String string = cursorQuery.getString(columnIndex);
                        cursorQuery.close();
                        return string;
                    }
                } catch (Exception e) {
                    cursor = cursorQuery;
                    exc = e;
                    try {
                        Log.e("cr_DownloadCollection", "Unable to get display name for download.", exc);
                        if (cursor != null) {
                            cursor.close();
                        }
                    } catch (Throwable th2) {
                        th = th2;
                        cursor2 = cursor;
                        if (cursor2 != null) {
                            throw th;
                        }
                        cursor2.close();
                        throw th;
                    }
                } catch (Throwable th3) {
                    th = th3;
                    cursor2 = cursorQuery;
                    th = th;
                    if (cursor2 != null) {
                        throw th;
                    }
                    cursor2.close();
                    throw th;
                }
            }
            if (cursorQuery != null) {
                cursorQuery.close();
            }
        } catch (Exception e2) {
            exc = e2;
            cursor = null;
        } catch (Throwable th4) {
            th = th4;
        }
        return null;
    }

    public static int openIntermediateUri(String str) {
        try {
            ParcelFileDescriptor parcelFileDescriptorOpenFileDescriptor = xo5.f98446a.getContentResolver().openFileDescriptor(Uri.parse(str), "rw");
            ContentValues contentValues = new ContentValues();
            contentValues.put("date_expires", Long.valueOf(((((long) C0000N.m3I(12)) * 86400000) + System.currentTimeMillis()) / 1000));
            xo5.f98446a.getContentResolver().update(Uri.parse(str), contentValues, null, null);
            return parcelFileDescriptorOpenFileDescriptor.detachFd();
        } catch (Exception e) {
            Log.e("cr_DownloadCollection", "Cannot open intermediate Uri.", e);
            return -1;
        }
    }

    /* JADX WARN: Code duplicated, block: B:15:0x0038  */
    /* JADX WARN: Code duplicated, block: B:41:0x009d  */
    /* JADX WARN: Code duplicated, block: B:51:? A[SYNTHETIC] */
    /* JADX WARN: Not initialized variable reg: 4, insn: 0x0033: MOVE (r9 I:??[OBJECT, ARRAY]) = (r4 I:??[OBJECT, ARRAY]), block:B:12:0x0032 */
    public static String publishDownload(String str) throws Throwable {
        Throwable th;
        Cursor cursorQuery;
        Cursor cursor;
        String str2;
        String string;
        ContentResolver contentResolver = xo5.f98446a.getContentResolver();
        Cursor cursor2 = null;
        try {
            try {
                cursorQuery = contentResolver.query(Uri.parse(str), new String[]{"mime_type"}, null, null, null);
                if (cursorQuery != null) {
                    try {
                        if (cursorQuery.getCount() == 0 || !cursorQuery.moveToNext()) {
                            string = null;
                        } else {
                            string = cursorQuery.getString(cursorQuery.getColumnIndexOrThrow("mime_type"));
                        }
                    } catch (Exception e) {
                        e = e;
                        Log.e("cr_DownloadCollection", "Unable to get mimeType.", e);
                        if (cursorQuery != null) {
                            cursorQuery.close();
                        }
                        str2 = null;
                    }
                } else {
                    string = null;
                }
                if (cursorQuery != null) {
                    cursorQuery.close();
                }
                str2 = string;
            } catch (Throwable th2) {
                th = th2;
                cursor2 = cursor;
                if (cursor2 != null) {
                    throw th;
                }
                cursor2.close();
                throw th;
            }
        } catch (Exception e2) {
            e = e2;
            cursorQuery = null;
        } catch (Throwable th3) {
            th = th3;
            if (cursor2 != null) {
                throw th;
            }
            cursor2.close();
            throw th;
        }
        uff uffVarM31986c = m31986c(str);
        Uri uri = uffVarM31986c.f88974d;
        ContentValues contentValues = new ContentValues();
        contentValues.put("is_pending", (Integer) 0);
        contentValues.putNull("date_expires");
        try {
            uffVarM31986c.f88973c.getContentResolver().update(uri, contentValues, null, null);
        } catch (Exception e3) {
            Log.e("MediaStoreUtils", "Unable to publish pending session.", e3);
        }
        if (!TextUtils.isEmpty(str2)) {
            try {
                ContentValues contentValues2 = new ContentValues();
                contentValues2.put("mime_type", str2);
                contentResolver.update(uri, contentValues2, null, null);
            } catch (Exception e4) {
                Log.e("cr_DownloadCollection", "Unable to modify mimeType.", e4);
            }
        }
        return uri.toString();
    }

    public static boolean renameDownloadUri(String str, String str2) {
        ContentValues contentValues = new ContentValues();
        Uri uri = Uri.parse(str);
        contentValues.put("_display_name", str2);
        return xo5.f98446a.getContentResolver().update(uri, contentValues, null, null) == 1;
    }

    public static boolean shouldPublishDownload(String str) {
        if (str == null) {
            return false;
        }
        return !f68629b.m46113a(str);
    }
}
