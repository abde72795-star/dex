package org.chromium.base;

import android.content.ContentResolver;
import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.content.pm.ProviderInfo;
import android.content.res.AssetFileDescriptor;
import android.database.Cursor;
import android.net.Uri;
import android.os.ParcelFileDescriptor;
import android.os.Process;
import android.provider.DocumentsContract;
import android.text.TextUtils;
import android.util.Log;
import android.webkit.MimeTypeMap;
import com.unity3d.ads.core.data.datasource.AndroidDynamicDeviceInfoDataSource;
import java.io.IOException;
import java.util.List;
import java.util.Locale;
import p000.dvs;
import p000.ndp;
import p000.xo5;
import p001J.C0000N;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class ContentUriUtils {
    /* JADX INFO: renamed from: a */
    public static Uri m31870a(String str, String str2, String str3, String str4) {
        ContentResolver contentResolver = xo5.f98446a.getContentResolver();
        String[] strArr = {"_display_name", "document_id"};
        Uri uriBuildTreeDocumentUri = DocumentsContract.buildTreeDocumentUri(str, str2);
        Uri uriBuildChildDocumentsUriUsingTree = DocumentsContract.buildChildDocumentsUriUsingTree(uriBuildTreeDocumentUri, str3);
        try {
            Cursor cursorQuery = contentResolver.query(uriBuildChildDocumentsUriUsingTree, strArr, "_display_name = ?", new String[]{str4}, null);
            while (cursorQuery.moveToNext()) {
                try {
                    if (!cursorQuery.isNull(0) && !cursorQuery.isNull(1) && str4.equals(cursorQuery.getString(0))) {
                        Uri uriBuildDocumentUriUsingTree = DocumentsContract.buildDocumentUriUsingTree(uriBuildTreeDocumentUri, cursorQuery.getString(1));
                        cursorQuery.close();
                        return uriBuildDocumentUriUsingTree;
                    }
                } catch (Throwable th) {
                    if (cursorQuery == null) {
                        throw th;
                    }
                    try {
                        cursorQuery.close();
                        throw th;
                    } catch (Throwable unused) {
                        throw th;
                    }
                }
            }
            cursorQuery.close();
            return null;
        } catch (Exception e) {
            Log.w("cr_ContentUriUtils", String.format(Locale.US, "Failed to find child %s, query=%s ", str4, uriBuildChildDocumentsUriUsingTree), e);
            return null;
        }
    }

    /* JADX INFO: renamed from: b */
    public static AssetFileDescriptor m31871b(String str, String str2) {
        AssetFileDescriptor assetFileDescriptorOpenAssetFileDescriptor;
        if ("w".equals(str2)) {
            Log.e("cr_ContentUriUtils", "Cannot open files with mode 'w'");
            return null;
        }
        ContentResolver contentResolver = xo5.f98446a.getContentResolver();
        Uri uri = Uri.parse(str);
        try {
            if (m31876g(uri)) {
                String[] streamTypes = contentResolver.getStreamTypes(uri, "*/*");
                assetFileDescriptorOpenAssetFileDescriptor = (streamTypes == null || streamTypes.length <= 0) ? null : contentResolver.openTypedAssetFileDescriptor(uri, streamTypes[0], null);
            } else {
                assetFileDescriptorOpenAssetFileDescriptor = contentResolver.openAssetFileDescriptor(uri, str2);
            }
            if (assetFileDescriptorOpenAssetFileDescriptor != null && assetFileDescriptorOpenAssetFileDescriptor.getStartOffset() != 0) {
                ndp.m30604a(assetFileDescriptorOpenAssetFileDescriptor);
                throw new SecurityException("Cannot open files with non-zero offset type.");
            }
            return assetFileDescriptorOpenAssetFileDescriptor;
        } catch (Exception e) {
            Log.w("cr_ContentUriUtils", "Cannot open content uri: " + str, e);
            return null;
        }
    }

    public static String buildDocumentUriUsingTree(String str, String str2) {
        try {
            return DocumentsContract.buildDocumentUriUsingTree(Uri.parse(str), Uri.decode(str2)).toString();
        } catch (Exception unused) {
            return null;
        }
    }

    /* JADX INFO: renamed from: c */
    public static String m31872c(Context context, Uri uri) {
        String[] streamTypes;
        String extensionFromMimeType;
        if (uri != null) {
            if (DocumentsContract.isTreeUri(uri) && !DocumentsContract.isDocumentUri(context, uri)) {
                try {
                    uri = dvs.m18778b(context, uri).f25169b;
                } catch (Exception unused) {
                }
            }
            Uri uri2 = uri;
            ContentResolver contentResolver = context.getContentResolver();
            try {
                Cursor cursorQuery = contentResolver.query(uri2, null, null, null, null);
                if (cursorQuery != null) {
                    try {
                        boolean z = true;
                        if (cursorQuery.getCount() >= 1) {
                            cursorQuery.moveToFirst();
                            int columnIndex = cursorQuery.getColumnIndex("_display_name");
                            if (columnIndex != -1) {
                                String string = cursorQuery.getString(columnIndex);
                                int columnIndex2 = cursorQuery.getColumnIndex("flags");
                                if (columnIndex2 <= -1 || (cursorQuery.getLong(columnIndex2) & 512) == 0) {
                                    z = false;
                                }
                                if (z && (streamTypes = contentResolver.getStreamTypes(uri2, "*/*")) != null && streamTypes.length > 0 && (extensionFromMimeType = MimeTypeMap.getSingleton().getExtensionFromMimeType(streamTypes[0])) != null) {
                                    string = string + "." + extensionFromMimeType;
                                }
                                cursorQuery.close();
                                return string;
                            }
                        }
                        cursorQuery.close();
                    } catch (Throwable th) {
                        try {
                            cursorQuery.close();
                            throw th;
                        } catch (Throwable unused2) {
                            throw th;
                        }
                    }
                }
            } catch (RuntimeException e) {
                Log.w("cr_ContentUriUtils", String.format(Locale.US, "Cannot get display name for %s", uri2), e);
                return "";
            }
        }
        return "";
    }

    public static void close(ParcelFileDescriptor parcelFileDescriptor) {
        ndp.m30604a(parcelFileDescriptor);
    }

    public static boolean contentUriExists(String str) {
        AssetFileDescriptor assetFileDescriptorM31871b = m31871b(str, AndroidDynamicDeviceInfoDataSource.DIRECTORY_MODE_READ);
        if (assetFileDescriptorM31871b != null) {
            try {
                assetFileDescriptorM31871b.close();
            } catch (IOException unused) {
            }
            return true;
        }
        if (assetFileDescriptorM31871b != null) {
            try {
                assetFileDescriptorM31871b.close();
            } catch (IOException unused2) {
            }
        }
        try {
            return dvs.m18778b(xo5.f98446a, Uri.parse(str)).m18779a();
        } catch (Exception unused3) {
            return false;
        }
    }

    /* JADX INFO: renamed from: d */
    public static boolean m31873d(String str) {
        Uri uri;
        return (str == null || (uri = Uri.parse(str)) == null || !"content".equals(uri.getScheme())) ? false : true;
    }

    public static boolean delete(String str) {
        Uri uri = Uri.parse(str);
        ContentResolver contentResolver = xo5.f98446a.getContentResolver();
        try {
            if (DocumentsContract.deleteDocument(contentResolver, uri)) {
                return true;
            }
        } catch (Exception e) {
            Log.w("cr_ContentUriUtils", "DocumentsContract could not delete " + str + ": " + e.getMessage());
        }
        try {
            return contentResolver.delete(uri, null, null) > 0;
        } catch (Exception e2) {
            Log.w("cr_ContentUriUtils", "ContentResolver could not delete " + str + ": " + e2.getMessage());
            return false;
        }
    }

    /* JADX INFO: renamed from: e */
    public static boolean m31874e(Uri uri) {
        if (uri == null) {
            return false;
        }
        if (!"content".equals(uri.getScheme())) {
            return true;
        }
        try {
            Cursor cursorQuery = xo5.f98446a.getContentResolver().query(uri, null, null, null, null);
            if (cursorQuery != null) {
                try {
                    if (cursorQuery.moveToFirst()) {
                        boolean z = (cursorQuery.getColumnIndex("_display_name") == -1 || cursorQuery.getColumnIndex("_size") == -1) ? false : true;
                        cursorQuery.close();
                        return z;
                    }
                    cursorQuery.close();
                } catch (Throwable th) {
                    try {
                        cursorQuery.close();
                    } catch (Throwable unused) {
                    }
                    throw th;
                }
            }
        } catch (Exception e) {
            Log.w("cr_ContentUriUtils", String.format(Locale.US, "Failed to query Openable columns for URI: %s", uri), e);
        }
        return false;
    }

    /* JADX INFO: renamed from: f */
    public static boolean m31875f(Context context, Uri uri) {
        ApplicationInfo applicationInfo;
        String authority = uri.getAuthority();
        if (TextUtils.isEmpty(authority)) {
            return false;
        }
        ProviderInfo providerInfoResolveContentProvider = context.getPackageManager().resolveContentProvider(authority.substring(authority.lastIndexOf(64) + 1), 0);
        return (providerInfoResolveContentProvider == null || (applicationInfo = providerInfoResolveContentProvider.applicationInfo) == null || applicationInfo.uid != Process.myUid()) ? false : true;
    }

    /* JADX INFO: renamed from: g */
    public static boolean m31876g(Uri uri) {
        if (uri != null && DocumentsContract.isDocumentUri(xo5.f98446a, uri)) {
            try {
                Cursor cursorQuery = xo5.f98446a.getContentResolver().query(uri, null, null, null, null);
                if (cursorQuery != null) {
                    try {
                        if (cursorQuery.getCount() < 1) {
                            cursorQuery.close();
                            return false;
                        }
                        cursorQuery.moveToFirst();
                        int columnIndex = cursorQuery.getColumnIndex("flags");
                        boolean z = columnIndex > -1 && (cursorQuery.getLong(columnIndex) & 512) != 0;
                        cursorQuery.close();
                        return z;
                    } catch (Throwable th) {
                        try {
                            cursorQuery.close();
                        } catch (Throwable unused) {
                        }
                        throw th;
                    }
                }
            } catch (NullPointerException unused2) {
            }
        }
        return false;
    }

    public static String getChildDocumentOrQuery(String str, String str2, String str3, boolean z, boolean z2) {
        String documentId;
        if (z) {
            str3 = "vnd.android.document/directory";
        } else if (str3.isEmpty()) {
            str3 = "application/octet-string";
        }
        try {
            Uri uri = Uri.parse(str);
            String treeDocumentId = DocumentsContract.getTreeDocumentId(uri);
            try {
                documentId = DocumentsContract.getDocumentId(uri);
            } catch (Exception unused) {
                documentId = treeDocumentId;
            }
            Uri uriM31870a = m31870a(uri.getAuthority(), treeDocumentId, documentId, str2);
            if (uriM31870a != null) {
                return uriM31870a.toString();
            }
            if (z2) {
                return new Uri.Builder().scheme(uri.getScheme()).authority(uri.getAuthority()).appendPath("create-child-document").appendPath("tree").appendPath(treeDocumentId).appendPath("document").appendPath(documentId).appendPath("mime-type").appendPath(str3).appendPath("display-name").appendPath(str2).build().toString();
            }
            return null;
        } catch (Exception unused2) {
            return null;
        }
    }

    public static String getDocumentFromQuery(String str, boolean z) {
        if (!isCreateChildDocumentQuery(str)) {
            return null;
        }
        Uri uri = Uri.parse(str);
        List<String> pathSegments = uri.getPathSegments();
        String str2 = pathSegments.get(2);
        String str3 = pathSegments.get(4);
        String str4 = pathSegments.get(6);
        String str5 = pathSegments.get(8);
        ContentResolver contentResolver = xo5.f98446a.getContentResolver();
        Uri uriM31870a = m31870a(uri.getAuthority(), str2, str3, str5);
        if (uriM31870a != null) {
            return uriM31870a.toString();
        }
        if (z) {
            try {
                return DocumentsContract.createDocument(contentResolver, DocumentsContract.buildDocumentUriUsingTree(DocumentsContract.buildTreeDocumentUri(uri.getAuthority(), str2), str3), str4, str5).toString();
            } catch (Exception e) {
                Log.w("cr_ContentUriUtils", "Failed to create " + str + ": " + e.getMessage());
            }
        }
        return null;
    }

    public static int getFd(ParcelFileDescriptor parcelFileDescriptor) {
        return parcelFileDescriptor.getFd();
    }

    public static void getFileInfo(String str, long j) {
        m31877h(3, j, false, str);
    }

    public static String getMimeType(String str) {
        ContentResolver contentResolver = xo5.f98446a.getContentResolver();
        Uri uri = Uri.parse(str);
        if (!m31876g(uri)) {
            return contentResolver.getType(uri);
        }
        String[] streamTypes = contentResolver.getStreamTypes(uri, "*/*");
        if (streamTypes == null || streamTypes.length <= 0) {
            return null;
        }
        return streamTypes[0];
    }

    /* JADX INFO: renamed from: h */
    public static void m31877h(int i, long j, boolean z, String str) {
        Uri uriBuildChildDocumentsUriUsingTree;
        Uri uri;
        String string;
        String[] strArr = {"document_id", "_display_name", "mime_type", "_size", "last_modified"};
        Uri uri2 = Uri.parse(str);
        try {
            uriBuildChildDocumentsUriUsingTree = dvs.m18778b(xo5.f98446a, uri2).f25169b;
            if (z) {
                uriBuildChildDocumentsUriUsingTree = DocumentsContract.buildChildDocumentsUriUsingTree(uriBuildChildDocumentsUriUsingTree, DocumentsContract.getDocumentId(uriBuildChildDocumentsUriUsingTree));
            }
        } catch (Exception unused) {
            uriBuildChildDocumentsUriUsingTree = null;
        }
        if (uriBuildChildDocumentsUriUsingTree != null) {
            uri = uriBuildChildDocumentsUriUsingTree;
        } else {
            if (z) {
                return;
            }
            if (!DocumentsContract.isDocumentUri(xo5.f98446a, uri2)) {
                AssetFileDescriptor assetFileDescriptorM31871b = m31871b(str, AndroidDynamicDeviceInfoDataSource.DIRECTORY_MODE_READ);
                if (assetFileDescriptorM31871b != null) {
                    C0000N.VJJJOOZ(j, assetFileDescriptorM31871b.getLength(), 0L, str, null, false);
                    ndp.m30604a(assetFileDescriptorM31871b);
                    return;
                }
                return;
            }
            uri = uri2;
        }
        try {
            Cursor cursorQuery = xo5.f98446a.getContentResolver().query(uri, strArr, null, null, null);
            while (cursorQuery.moveToNext()) {
                try {
                    if (z) {
                        string = cursorQuery.isNull(0) ? null : DocumentsContract.buildDocumentUriUsingTree(uri, cursorQuery.getString(0)).toString();
                    } else {
                        string = str;
                    }
                    String string2 = cursorQuery.isNull(1) ? null : cursorQuery.getString(1);
                    boolean z2 = !cursorQuery.isNull(2) && "vnd.android.document/directory".equals(cursorQuery.getString(2));
                    long j2 = cursorQuery.isNull(3) ? 0L : cursorQuery.getLong(3);
                    long j3 = cursorQuery.isNull(4) ? 0L : cursorQuery.getLong(4);
                    if ((i & 1) != 0 || z2) {
                        if ((i & 2) != 0 || !z2) {
                            C0000N.VJJJOOZ(j, j2, j3, string, string2, z2);
                        }
                    }
                } catch (Throwable th) {
                    if (cursorQuery != null) {
                        try {
                            cursorQuery.close();
                        } catch (Throwable unused2) {
                        }
                    }
                    throw th;
                }
            }
            cursorQuery.close();
        } catch (Exception e) {
            Log.w("cr_ContentUriUtils", "Failed query for uri=" + str + ", listFiles=" + z, e);
        }
    }

    public static boolean isCreateChildDocumentQuery(String str) {
        List<String> pathSegments = Uri.parse(str).getPathSegments();
        return pathSegments.size() == 9 && "create-child-document".equals(pathSegments.get(0)) && "tree".equals(pathSegments.get(1)) && "document".equals(pathSegments.get(3)) && "mime-type".equals(pathSegments.get(5)) && "display-name".equals(pathSegments.get(7));
    }

    public static boolean isDocumentUri(String str) {
        return DocumentsContract.isDocumentUri(xo5.f98446a, Uri.parse(str));
    }

    public static boolean isUriFromThisApp(String str) {
        if (TextUtils.isEmpty(str)) {
            return false;
        }
        try {
            return m31875f(xo5.f98446a, Uri.parse(str));
        } catch (Exception unused) {
            return false;
        }
    }

    public static void listDirectory(String str, int i, long j) {
        m31877h(i, j, true, str);
    }

    public static String maybeGetDisplayName(String str) {
        try {
            String strM31872c = m31872c(xo5.f98446a, Uri.parse(str));
            if (TextUtils.isEmpty(strM31872c)) {
                return null;
            }
            return strM31872c;
        } catch (Exception e) {
            Log.w("cr_ContentUriUtils", "Cannot open content uri: " + str, e);
            return null;
        }
    }

    public static ParcelFileDescriptor openContentUri(String str, String str2) {
        AssetFileDescriptor assetFileDescriptorM31871b = m31871b(str, str2);
        if (assetFileDescriptorM31871b != null) {
            return assetFileDescriptorM31871b.getParcelFileDescriptor();
        }
        return null;
    }
}
