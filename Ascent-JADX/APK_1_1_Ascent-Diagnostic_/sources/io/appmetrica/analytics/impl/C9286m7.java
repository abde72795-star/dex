package io.appmetrica.analytics.impl;

import android.content.Context;
import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteOpenHelper;
import io.appmetrica.analytics.coreapi.internal.p032db.DatabaseScript;
import io.appmetrica.analytics.logger.appmetrica.internal.PublicLogger;
import java.io.Closeable;
import java.util.Collection;
import java.util.Iterator;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.m7 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C9286m7 extends SQLiteOpenHelper implements Closeable {

    /* JADX INFO: renamed from: a */
    public final String f41270a;

    /* JADX INFO: renamed from: b */
    public final PublicLogger f41271b;

    /* JADX INFO: renamed from: c */
    public final C8365Cn f41272c;

    public C9286m7(Context context, String str, C8365Cn c8365Cn, PublicLogger publicLogger) {
        super(context, str, (SQLiteDatabase.CursorFactory) null, AbstractC8503I5.f39608b);
        this.f41272c = c8365Cn;
        this.f41270a = str;
        this.f41271b = publicLogger;
    }

    @Override // android.database.sqlite.SQLiteOpenHelper
    public final SQLiteDatabase getReadableDatabase() {
        try {
            return super.getReadableDatabase();
        } catch (Throwable th) {
            this.f41271b.error(th, "Could not get readable database %s due to an exception. AppMetrica SDK may behave unexpectedly.", this.f41270a);
            C9273lk c9273lk = AbstractC8465Gj.f39482a;
            c9273lk.getClass();
            c9273lk.m24760a(new C8543Jj("db_read_error", th));
            return null;
        }
    }

    @Override // android.database.sqlite.SQLiteOpenHelper
    public final SQLiteDatabase getWritableDatabase() {
        try {
            return super.getWritableDatabase();
        } catch (Throwable th) {
            this.f41271b.error(th, "Could not get writable database %s due to an exception. AppMetrica SDK may behave unexpectedly.", this.f41270a);
            C9273lk c9273lk = AbstractC8465Gj.f39482a;
            c9273lk.getClass();
            c9273lk.m24760a(new C8543Jj("db_write_error", th));
            return null;
        }
    }

    @Override // android.database.sqlite.SQLiteOpenHelper
    public final void onCreate(SQLiteDatabase sQLiteDatabase) {
        try {
            this.f41272c.f39242a.runScript(sQLiteDatabase);
        } catch (Throwable unused) {
        }
    }

    @Override // android.database.sqlite.SQLiteOpenHelper
    public final void onDowngrade(SQLiteDatabase sQLiteDatabase, int i, int i2) {
        C8365Cn c8365Cn = this.f41272c;
        if (i <= i2) {
            c8365Cn.getClass();
            return;
        }
        try {
            c8365Cn.f39243b.runScript(sQLiteDatabase);
        } catch (Throwable unused) {
        }
        try {
            c8365Cn.f39242a.runScript(sQLiteDatabase);
        } catch (Throwable unused2) {
        }
    }

    @Override // android.database.sqlite.SQLiteOpenHelper
    public final void onOpen(SQLiteDatabase sQLiteDatabase) {
        super.onOpen(sQLiteDatabase);
        C8365Cn c8365Cn = this.f41272c;
        c8365Cn.getClass();
        try {
            InterfaceC8391Dn interfaceC8391Dn = c8365Cn.f39245d;
            if (interfaceC8391Dn == null || interfaceC8391Dn.mo23494a(sQLiteDatabase)) {
                return;
            }
            try {
                c8365Cn.f39243b.runScript(sQLiteDatabase);
            } catch (Throwable unused) {
            }
            c8365Cn.f39242a.runScript(sQLiteDatabase);
        } catch (Throwable unused2) {
        }
    }

    @Override // android.database.sqlite.SQLiteOpenHelper
    public final void onUpgrade(SQLiteDatabase sQLiteDatabase, int i, int i2) {
        boolean z;
        C8365Cn c8365Cn = this.f41272c;
        c8365Cn.getClass();
        if (i2 > i) {
            for (int i3 = i + 1; i3 <= i2; i3++) {
                try {
                    Collection collection = (Collection) c8365Cn.f39244c.f39787a.get(Integer.valueOf(i3));
                    if (collection != null) {
                        Iterator it = collection.iterator();
                        while (it.hasNext()) {
                            ((DatabaseScript) it.next()).runScript(sQLiteDatabase);
                        }
                    }
                } catch (Throwable unused) {
                }
            }
            z = false;
        } else {
            z = true;
        }
        if (z || (!c8365Cn.f39245d.mo23494a(sQLiteDatabase))) {
            try {
                c8365Cn.f39243b.runScript(sQLiteDatabase);
            } catch (Throwable unused2) {
            }
            try {
                c8365Cn.f39242a.runScript(sQLiteDatabase);
            } catch (Throwable unused3) {
            }
        }
    }
}
