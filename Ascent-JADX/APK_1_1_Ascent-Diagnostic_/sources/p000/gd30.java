package p000;

import android.content.Context;
import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteDatabaseLockedException;
import android.database.sqlite.SQLiteException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class gd30 extends nqz {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ jf30 f32233c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public gd30(jf30 jf30Var, Context context) {
        super(context, "google_app_measurement_local.db");
        this.f32233c = jf30Var;
    }

    @Override // android.database.sqlite.SQLiteOpenHelper
    public final SQLiteDatabase getWritableDatabase() {
        pq40 pq40Var = this.f32233c.f23349a;
        try {
            return super.getWritableDatabase();
        } catch (SQLiteDatabaseLockedException e) {
            throw e;
        } catch (SQLiteException unused) {
            xo30 xo30Var = pq40Var.f72937f;
            pq40.m33333l(xo30Var);
            xo30Var.f98432f.m27315a("Opening the local database failed, dropping and recreating it");
            if (!pq40Var.f72932a.getDatabasePath("google_app_measurement_local.db").delete()) {
                xo30 xo30Var2 = pq40Var.f72937f;
                pq40.m33333l(xo30Var2);
                xo30Var2.f98432f.m27316b("google_app_measurement_local.db", "Failed to delete corrupted local db file");
            }
            try {
                return super.getWritableDatabase();
            } catch (SQLiteException e2) {
                xo30 xo30Var3 = pq40Var.f72937f;
                pq40.m33333l(xo30Var3);
                xo30Var3.f98432f.m27316b(e2, "Failed to open local database. Events will bypass local storage");
                return null;
            }
        }
    }

    @Override // android.database.sqlite.SQLiteOpenHelper
    public final void onCreate(SQLiteDatabase sQLiteDatabase) {
        xo30 xo30Var = this.f32233c.f23349a.f72937f;
        pq40.m33333l(xo30Var);
        rjy.m34615b(xo30Var, sQLiteDatabase);
    }

    @Override // android.database.sqlite.SQLiteOpenHelper
    public final void onDowngrade(SQLiteDatabase sQLiteDatabase, int i, int i2) {
    }

    @Override // android.database.sqlite.SQLiteOpenHelper
    public final void onOpen(SQLiteDatabase sQLiteDatabase) throws Throwable {
        xo30 xo30Var = this.f32233c.f23349a.f72937f;
        pq40.m33333l(xo30Var);
        rjy.m34614a(xo30Var, sQLiteDatabase, "messages", "create table if not exists messages ( type INTEGER NOT NULL, entry BLOB NOT NULL)", "type,entry", jf30.f44807e);
    }

    @Override // android.database.sqlite.SQLiteOpenHelper
    public final void onUpgrade(SQLiteDatabase sQLiteDatabase, int i, int i2) {
    }
}
