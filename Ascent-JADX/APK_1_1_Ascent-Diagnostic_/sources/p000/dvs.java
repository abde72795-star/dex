package p000;

import android.content.Context;
import android.database.Cursor;
import android.net.Uri;
import android.provider.DocumentsContract;
import android.util.Log;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class dvs {

    /* JADX INFO: renamed from: a */
    public Context f25168a;

    /* JADX INFO: renamed from: b */
    public Uri f25169b;

    /* JADX INFO: renamed from: b */
    public static dvs m18778b(Context context, Uri uri) {
        String treeDocumentId = DocumentsContract.getTreeDocumentId(uri);
        if (DocumentsContract.isDocumentUri(context, uri)) {
            treeDocumentId = DocumentsContract.getDocumentId(uri);
        }
        if (treeDocumentId == null) {
            vtc.m37584D(uri, "Could not get document ID from Uri: ");
            return null;
        }
        Uri uriBuildDocumentUriUsingTree = DocumentsContract.buildDocumentUriUsingTree(uri, treeDocumentId);
        if (uriBuildDocumentUriUsingTree == null) {
            throw new NullPointerException("Failed to build documentUri from a tree: " + uri);
        }
        dvs dvsVar = new dvs();
        dvsVar.f25168a = context;
        dvsVar.f25169b = uriBuildDocumentUriUsingTree;
        return dvsVar;
    }

    /* JADX INFO: renamed from: a */
    public final boolean m18779a() {
        Cursor cursorQuery = null;
        try {
            try {
                cursorQuery = this.f25168a.getContentResolver().query(this.f25169b, new String[]{"document_id"}, null, null, null);
                boolean z = cursorQuery.getCount() > 0;
                try {
                    dm4.m18451x(cursorQuery);
                } catch (RuntimeException e) {
                    throw e;
                } catch (Exception unused) {
                }
                return z;
            } catch (Exception e2) {
                Log.w("DocumentFile", "Failed query: " + e2);
                Cursor cursor = cursorQuery;
                if (cursor != null) {
                    try {
                        dm4.m18451x(cursor);
                    } catch (RuntimeException e3) {
                        throw e3;
                    } catch (Exception unused2) {
                    }
                }
                return false;
            }
        } catch (Throwable th) {
            Cursor cursor2 = cursorQuery;
            if (cursor2 == null) {
                throw th;
            }
            try {
                dm4.m18451x(cursor2);
                throw th;
            } catch (RuntimeException e4) {
                throw e4;
            } catch (Exception unused3) {
                throw th;
            }
        }
    }
}
