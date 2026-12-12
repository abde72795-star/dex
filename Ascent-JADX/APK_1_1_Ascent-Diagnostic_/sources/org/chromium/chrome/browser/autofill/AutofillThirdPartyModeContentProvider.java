package org.chromium.chrome.browser.autofill;

import android.content.ContentProvider;
import android.content.ContentValues;
import android.database.Cursor;
import android.database.MatrixCursor;
import android.net.Uri;
import p000.wo5;
import p000.xo5;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class AutofillThirdPartyModeContentProvider extends ContentProvider {
    @Override // android.content.ContentProvider
    public final int delete(Uri uri, String str, String[] strArr) {
        return 0;
    }

    @Override // android.content.ContentProvider
    public final String getType(Uri uri) {
        return null;
    }

    @Override // android.content.ContentProvider
    public final Uri insert(Uri uri, ContentValues contentValues) {
        return null;
    }

    @Override // android.content.ContentProvider
    public final boolean onCreate() {
        return true;
    }

    @Override // android.content.ContentProvider
    public final Cursor query(Uri uri, String[] strArr, String str, String[] strArr2, String str2) {
        if (!new Uri.Builder().scheme("content").authority(xo5.f98446a.getPackageName() + ".AutofillThirdPartyModeContentProvider").path("autofill_third_party_mode").build().equals(uri)) {
            return null;
        }
        MatrixCursor matrixCursor = new MatrixCursor(new String[]{"autofill_third_party_state"}, 1);
        matrixCursor.addRow(new Object[]{Integer.valueOf(wo5.f95247a.getBoolean("Chrome.AutofillThirdPartyMode.State", false) ? 1 : 0)});
        return matrixCursor;
    }

    @Override // android.content.ContentProvider
    public final int update(Uri uri, ContentValues contentValues, String str, String[] strArr) {
        return 0;
    }
}
