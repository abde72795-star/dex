package org.chromium.chrome.browser.download;

import android.content.ContentValues;
import android.content.Context;
import android.content.pm.ProviderInfo;
import android.database.Cursor;
import android.database.MatrixCursor;
import android.net.Uri;
import android.os.ParcelFileDescriptor;
import android.text.TextUtils;
import android.webkit.MimeTypeMap;
import androidx.core.content.FileProvider;
import com.unity3d.ads.core.data.datasource.AndroidDynamicDeviceInfoDataSource;
import java.io.File;
import java.io.FileNotFoundException;
import java.util.ArrayList;
import java.util.List;
import p000.fo7;
import p000.io7;
import p000.jo7;
import p000.khv;
import p000.pb3;
import p000.pxh;
import p000.u3a;
import p000.xo5;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class DownloadFileProvider extends FileProvider {

    /* JADX INFO: renamed from: c */
    public static final String[] f68570c = {"_display_name", "_size"};

    /* JADX INFO: renamed from: e */
    public static Uri m31964e(String str, String str2) {
        return new Uri.Builder().scheme("content").authority(xo5.f98446a.getPackageName() + ".DownloadFileProvider").path(str).appendQueryParameter("file", str2).build();
    }

    /* JADX INFO: renamed from: f */
    public static String m31965f(Uri uri, fo7 fo7Var) {
        if (uri == null) {
            return null;
        }
        String path = uri.getPath();
        if (TextUtils.isEmpty(path)) {
            return null;
        }
        if (path.charAt(0) == File.separatorChar && path.length() > 1) {
            path = path.substring(1);
        }
        String queryParameter = uri.getQueryParameter("file");
        if (queryParameter == null) {
            return null;
        }
        StringBuilder sb = new StringBuilder("..");
        String str = File.separator;
        sb.append(str);
        if (queryParameter.contains(sb.toString())) {
            return null;
        }
        if (path.equals("download")) {
            return pxh.m33565r(String.valueOf(jo7.m26521b()), str, queryParameter);
        }
        io7 io7VarM26522c = jo7.m26522c();
        ArrayList arrayList = io7VarM26522c.f42760b;
        List list = io7VarM26522c.f42759a;
        if (path.equals("external_volume") && list != null && !list.isEmpty()) {
            return u3a.m36347j(((File) list.get(0)).getAbsolutePath(), str, queryParameter);
        }
        if (!path.equals("download_external") || arrayList.isEmpty()) {
            return null;
        }
        return u3a.m36347j(((File) arrayList.get(0)).getAbsolutePath(), str, queryParameter);
    }

    @Override // androidx.core.content.FileProvider, android.content.ContentProvider
    public final void attachInfo(Context context, ProviderInfo providerInfo) {
        super.attachInfo(context, providerInfo);
        if (providerInfo.exported) {
            pb3.m32944v("Provider must not be exported");
        } else {
            if (providerInfo.grantUriPermissions) {
                return;
            }
            pb3.m32944v("Provider must grant uri permissions");
        }
    }

    @Override // androidx.core.content.FileProvider, android.content.ContentProvider
    public final int delete(Uri uri, String str, String[] strArr) {
        throw new UnsupportedOperationException("No external deletes");
    }

    @Override // androidx.core.content.FileProvider, android.content.ContentProvider
    public final String getType(Uri uri) {
        if (uri == null) {
            return null;
        }
        String queryParameter = uri.getQueryParameter("file");
        if (TextUtils.isEmpty(queryParameter)) {
            return null;
        }
        return MimeTypeMap.getSingleton().getMimeTypeFromExtension(MimeTypeMap.getFileExtensionFromUrl(Uri.parse(queryParameter).toString().replace(' ', '_')));
    }

    @Override // androidx.core.content.FileProvider, android.content.ContentProvider
    public final Uri insert(Uri uri, ContentValues contentValues) {
        throw new UnsupportedOperationException("No external inserts");
    }

    @Override // androidx.core.content.FileProvider, android.content.ContentProvider
    public final ParcelFileDescriptor openFile(Uri uri, String str) throws FileNotFoundException {
        int i;
        String strM31965f = m31965f(uri, new fo7());
        if (strM31965f == null) {
            throw new FileNotFoundException();
        }
        if (AndroidDynamicDeviceInfoDataSource.DIRECTORY_MODE_READ.equals(str)) {
            i = 268435456;
        } else if ("w".equals(str) || "wt".equals(str)) {
            i = 738197504;
        } else if ("wa".equals(str)) {
            i = 704643072;
        } else if ("rw".equals(str)) {
            i = 939524096;
        } else {
            if (!"rwt".equals(str)) {
                khv.m27192x(pxh.m33563p("Invalid mode: ", str));
                return null;
            }
            i = 1006632960;
        }
        return ParcelFileDescriptor.open(new File(strM31965f), i);
    }

    @Override // androidx.core.content.FileProvider, android.content.ContentProvider
    public final Cursor query(Uri uri, String[] strArr, String str, String[] strArr2, String str2) {
        int i;
        if (strArr == null) {
            strArr = f68570c;
        }
        String[] strArr3 = new String[strArr.length];
        Object[] objArr = new Object[strArr.length];
        String strM31965f = m31965f(uri, new fo7());
        if (TextUtils.isEmpty(strM31965f)) {
            return new MatrixCursor(strArr3, 1);
        }
        File file = new File(strM31965f);
        if (!file.exists() || !file.isFile()) {
            return new MatrixCursor(strArr3, 1);
        }
        int i2 = 0;
        for (String str3 : strArr) {
            if ("_display_name".equals(str3)) {
                strArr3[i2] = "_display_name";
                i = i2 + 1;
                objArr[i2] = file.getName();
            } else {
                if ("_size".equals(str3)) {
                    strArr3[i2] = "_size";
                    i = i2 + 1;
                    objArr[i2] = Long.valueOf(file.length());
                }
            }
            i2 = i;
        }
        String[] strArr4 = new String[i2];
        System.arraycopy(strArr3, 0, strArr4, 0, i2);
        Object[] objArr2 = new Object[i2];
        System.arraycopy(objArr, 0, objArr2, 0, i2);
        MatrixCursor matrixCursor = new MatrixCursor(strArr4, 1);
        matrixCursor.addRow(objArr2);
        return matrixCursor;
    }

    @Override // androidx.core.content.FileProvider, android.content.ContentProvider
    public final int update(Uri uri, ContentValues contentValues, String str, String[] strArr) {
        throw new UnsupportedOperationException("No external updates");
    }
}
