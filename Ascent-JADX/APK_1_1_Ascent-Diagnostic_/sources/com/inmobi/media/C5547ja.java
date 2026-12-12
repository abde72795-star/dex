package com.inmobi.media;

import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteOpenHelper;
import java.util.Iterator;

/* JADX INFO: renamed from: com.inmobi.media.ja */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5547ja extends SQLiteOpenHelper {

    /* JADX INFO: renamed from: a */
    public final C4875L5 f18411a;

    public C5547ja(C4875L5 c4875l5) {
        super(c4875l5.f16636a, "com.im_11.4.1.db", (SQLiteDatabase.CursorFactory) null, 1);
        this.f18411a = c4875l5;
    }

    /* JADX INFO: renamed from: a */
    public static void m11703a(SQLiteDatabase sQLiteDatabase, C5277Zl c5277Zl) {
        sQLiteDatabase.execSQL("CREATE TABLE IF NOT EXISTS " + c5277Zl.f17768a + " " + c5277Zl.f17769b);
    }

    @Override // android.database.sqlite.SQLiteOpenHelper
    public final String getDatabaseName() {
        this.f18411a.getClass();
        return "com.im_11.4.1.db";
    }

    @Override // android.database.sqlite.SQLiteOpenHelper
    public final void onConfigure(SQLiteDatabase sQLiteDatabase) {
        super.onConfigure(sQLiteDatabase);
        if (this.f18411a.f16638c != 2 || sQLiteDatabase == null) {
            return;
        }
        sQLiteDatabase.disableWriteAheadLogging();
    }

    @Override // android.database.sqlite.SQLiteOpenHelper
    public final void onCreate(SQLiteDatabase sQLiteDatabase) {
        if (sQLiteDatabase != null) {
            Iterator it = this.f18411a.f16637b.iterator();
            while (it.hasNext()) {
                m11703a(sQLiteDatabase, (C5277Zl) it.next());
            }
        }
    }

    @Override // android.database.sqlite.SQLiteOpenHelper
    public final void onUpgrade(SQLiteDatabase sQLiteDatabase, int i, int i2) {
    }
}
