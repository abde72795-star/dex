package io.appmetrica.analytics.impl;

import android.content.ContentValues;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import io.appmetrica.analytics.coreapi.internal.data.IBinaryDataHelper;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.g3 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C9126g3 implements IBinaryDataHelper {

    /* JADX INFO: renamed from: a */
    public final InterfaceC8634N6 f40882a;

    /* JADX INFO: renamed from: b */
    public final String f40883b;

    public C9126g3(InterfaceC8634N6 interfaceC8634N6, String str) {
        this.f40882a = interfaceC8634N6;
        this.f40883b = str;
    }

    /* JADX WARN: Code duplicated, block: B:15:0x003d A[Catch: all -> 0x0045, TRY_ENTER, TRY_LEAVE, TryCatch #2 {all -> 0x0045, blocks: (B:7:0x001b, B:9:0x0022, B:11:0x0028, B:15:0x003d), top: B:27:0x001b }] */
    @Override // io.appmetrica.analytics.coreapi.internal.data.IBinaryDataHelper
    public final byte[] get(String str) {
        Cursor cursorQuery;
        SQLiteDatabase sQLiteDatabaseMo23904a;
        try {
            sQLiteDatabaseMo23904a = this.f40882a.mo23904a();
            if (sQLiteDatabaseMo23904a != null) {
                try {
                    cursorQuery = sQLiteDatabaseMo23904a.query(this.f40883b, null, "data_key = ?", new String[]{str}, null, null, null);
                    if (cursorQuery != null) {
                        try {
                            if (cursorQuery.getCount() == 1 && cursorQuery.moveToFirst()) {
                                byte[] blob = cursorQuery.getBlob(cursorQuery.getColumnIndexOrThrow("value"));
                                AbstractC8444Fo.m23588a(cursorQuery);
                                this.f40882a.mo23905a(sQLiteDatabaseMo23904a);
                                return blob;
                            }
                            if (cursorQuery != null) {
                                cursorQuery.getCount();
                            }
                        } catch (Throwable unused) {
                        }
                    } else if (cursorQuery != null) {
                        cursorQuery.getCount();
                    }
                } catch (Throwable unused2) {
                    cursorQuery = null;
                }
            } else {
                cursorQuery = null;
            }
        } catch (Throwable unused3) {
            cursorQuery = null;
            sQLiteDatabaseMo23904a = null;
        }
        AbstractC8444Fo.m23588a(cursorQuery);
        this.f40882a.mo23905a(sQLiteDatabaseMo23904a);
        return null;
    }

    @Override // io.appmetrica.analytics.coreapi.internal.data.IBinaryDataHelper
    public final void insert(String str, byte[] bArr) {
        SQLiteDatabase sQLiteDatabaseMo23904a;
        SQLiteDatabase sQLiteDatabase = null;
        try {
            sQLiteDatabaseMo23904a = this.f40882a.mo23904a();
            if (sQLiteDatabaseMo23904a != null) {
                try {
                    ContentValues contentValues = new ContentValues();
                    contentValues.put("data_key", str);
                    contentValues.put("value", bArr);
                    sQLiteDatabaseMo23904a.insertWithOnConflict(this.f40883b, null, contentValues, 5);
                } catch (Throwable unused) {
                    sQLiteDatabase = sQLiteDatabaseMo23904a;
                    sQLiteDatabaseMo23904a = sQLiteDatabase;
                }
            }
        } catch (Throwable unused2) {
        }
        this.f40882a.mo23905a(sQLiteDatabaseMo23904a);
    }

    @Override // io.appmetrica.analytics.coreapi.internal.data.IBinaryDataHelper
    public final void remove(String str) {
        SQLiteDatabase sQLiteDatabaseMo23904a;
        try {
            sQLiteDatabaseMo23904a = this.f40882a.mo23904a();
            if (sQLiteDatabaseMo23904a != null) {
                try {
                    new ContentValues().put("data_key", str);
                    sQLiteDatabaseMo23904a.delete(this.f40883b, "data_key = ?", new String[]{str});
                } catch (Throwable unused) {
                }
            }
        } catch (Throwable unused2) {
            sQLiteDatabaseMo23904a = null;
        }
        this.f40882a.mo23905a(sQLiteDatabaseMo23904a);
    }
}
