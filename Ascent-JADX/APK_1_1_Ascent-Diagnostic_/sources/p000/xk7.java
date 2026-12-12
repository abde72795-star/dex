package p000;

import android.content.ContentResolver;
import android.content.Context;
import android.database.Cursor;
import android.net.Uri;
import android.provider.DocumentsContract;
import android.util.Log;
import java.util.ArrayList;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class xk7 {

    /* JADX INFO: renamed from: a */
    public static final /* synthetic */ int f98057a = 0;

    /* JADX INFO: renamed from: a */
    public static Uri m39018a(Uri uri, Context context, String str, String str2) {
        try {
            return DocumentsContract.createDocument(context.getContentResolver(), uri, str, str2);
        } catch (Exception e) {
            Log.e("xk7", "Failed to createFile", e);
            return null;
        }
    }

    /* JADX INFO: renamed from: b */
    public static nlg[] m39019b(Context context, Uri uri) {
        ContentResolver contentResolver = context.getContentResolver();
        Uri uriBuildChildDocumentsUriUsingTree = DocumentsContract.buildChildDocumentsUriUsingTree(uri, DocumentsContract.getDocumentId(uri));
        ArrayList arrayList = new ArrayList();
        Cursor cursorQuery = null;
        try {
            try {
                cursorQuery = contentResolver.query(uriBuildChildDocumentsUriUsingTree, new String[]{"document_id", "_display_name"}, null, null, null);
                if (cursorQuery != null) {
                    while (cursorQuery.moveToNext()) {
                        String string = cursorQuery.getString(0);
                        String string2 = cursorQuery.getString(1);
                        Uri uriBuildDocumentUriUsingTree = DocumentsContract.buildDocumentUriUsingTree(uri, string);
                        nlg nlgVar = new nlg();
                        nlgVar.f63651a = uriBuildDocumentUriUsingTree;
                        nlgVar.f63652b = string2;
                        arrayList.add(nlgVar);
                    }
                }
                Cursor cursor = cursorQuery;
                if (cursor != null) {
                    try {
                        dm4.m18451x(cursor);
                    } catch (RuntimeException e) {
                        throw e;
                    }
                }
            } catch (Exception unused) {
            }
        } catch (Exception unused2) {
            Cursor cursor2 = cursorQuery;
            if (cursor2 != null) {
                try {
                    dm4.m18451x(cursor2);
                } catch (RuntimeException e2) {
                    throw e2;
                }
            }
        } catch (Throwable th) {
            Cursor cursor3 = cursorQuery;
            if (cursor3 == null) {
                throw th;
            }
            try {
                dm4.m18451x(cursor3);
                throw th;
            } catch (RuntimeException e3) {
                throw e3;
            } catch (Exception unused3) {
                throw th;
            }
        }
        return (nlg[]) arrayList.toArray(new nlg[arrayList.size()]);
    }
}
