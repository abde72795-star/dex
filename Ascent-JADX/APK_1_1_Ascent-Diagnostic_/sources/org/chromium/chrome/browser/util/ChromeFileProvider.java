package org.chromium.chrome.browser.util;

import android.database.Cursor;
import android.database.MatrixCursor;
import android.net.Uri;
import android.os.ParcelFileDescriptor;
import androidx.core.content.FileProvider;
import java.util.Arrays;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class ChromeFileProvider extends FileProvider {

    /* JADX INFO: renamed from: c */
    public static final Object f68583c = new Object();

    /* JADX INFO: renamed from: e */
    public static Uri m31972e(Uri uri) {
        if (uri.getPath() == null || !uri.getPath().contains("BlockedFile_")) {
            return uri;
        }
        synchronized (f68583c) {
        }
        return null;
    }

    @Override // androidx.core.content.FileProvider, android.content.ContentProvider
    public final int delete(Uri uri, String str, String[] strArr) {
        if (uri.getPath() == null || !uri.getPath().contains("BlockedFile_")) {
            return super.delete(uri, str, strArr);
        }
        synchronized (f68583c) {
        }
        return 0;
    }

    @Override // androidx.core.content.FileProvider, android.content.ContentProvider
    public final String getType(Uri uri) {
        Uri uriM31972e = m31972e(uri);
        if (uriM31972e != null) {
            return super.getType(uriM31972e);
        }
        return null;
    }

    @Override // androidx.core.content.FileProvider, android.content.ContentProvider
    public final ParcelFileDescriptor openFile(Uri uri, String str) {
        Uri uriM31972e = m31972e(uri);
        if (uriM31972e != null) {
            return super.openFile(uriM31972e, str);
        }
        return null;
    }

    @Override // androidx.core.content.FileProvider, android.content.ContentProvider
    public final Cursor query(Uri uri, String[] strArr, String str, String[] strArr2, String str2) {
        String[] strArr3;
        Uri uriM31972e = m31972e(uri);
        if (uriM31972e == null) {
            return null;
        }
        Cursor cursorQuery = super.query(uriM31972e, strArr, str, strArr2, str2);
        MatrixCursor matrixCursor = (MatrixCursor) cursorQuery;
        String[] columnNames = matrixCursor.getColumnNames();
        int length = columnNames.length;
        int i = 0;
        while (true) {
            if (i >= length) {
                strArr3 = (String[]) Arrays.copyOf(columnNames, columnNames.length + 1);
                strArr3[columnNames.length] = "_data";
                break;
            }
            if ("_data".equals(columnNames[i])) {
                strArr3 = columnNames;
                break;
            }
            i++;
        }
        if (columnNames == strArr3) {
            return cursorQuery;
        }
        MatrixCursor matrixCursor2 = new MatrixCursor(strArr3, matrixCursor.getCount());
        cursorQuery.moveToPosition(-1);
        while (cursorQuery.moveToNext()) {
            MatrixCursor.RowBuilder rowBuilderNewRow = matrixCursor2.newRow();
            for (int i2 = 0; i2 < columnNames.length; i2++) {
                int type = matrixCursor.getType(i2);
                if (type == 1) {
                    rowBuilderNewRow.add(Integer.valueOf(matrixCursor.getInt(i2)));
                } else if (type == 2) {
                    rowBuilderNewRow.add(Float.valueOf(matrixCursor.getFloat(i2)));
                } else if (type == 3) {
                    rowBuilderNewRow.add(matrixCursor.getString(i2));
                } else if (type != 4) {
                    rowBuilderNewRow.add(null);
                } else {
                    rowBuilderNewRow.add(matrixCursor.getBlob(i2));
                }
            }
        }
        cursorQuery.close();
        return matrixCursor2;
    }
}
