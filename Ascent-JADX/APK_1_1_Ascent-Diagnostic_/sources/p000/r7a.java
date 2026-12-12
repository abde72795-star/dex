package p000;

import android.content.Context;
import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteException;
import android.database.sqlite.SQLiteOpenHelper;
import android.util.Log;
import androidx.sqlite.p007db.framework.FrameworkSQLiteOpenHelper$OpenHelper$CallbackException;
import java.io.File;
import java.util.HashMap;
import java.util.UUID;
import java.util.concurrent.locks.Lock;
import java.util.concurrent.locks.ReentrantLock;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class r7a extends SQLiteOpenHelper {

    /* JADX INFO: renamed from: j */
    public static final /* synthetic */ int f77264j = 0;

    /* JADX INFO: renamed from: c */
    public final Context f77265c;

    /* JADX INFO: renamed from: d */
    public final o7a f77266d;

    /* JADX INFO: renamed from: e */
    public final h6m f77267e;

    /* JADX INFO: renamed from: f */
    public final boolean f77268f;

    /* JADX INFO: renamed from: g */
    public boolean f77269g;

    /* JADX INFO: renamed from: h */
    public final fdk f77270h;

    /* JADX INFO: renamed from: i */
    public boolean f77271i;

    public r7a(Context context, String str, o7a o7aVar, h6m h6mVar, boolean z) {
        Lock lock;
        int i = h6mVar.f34550a;
        p7a p7aVar = new p7a();
        p7aVar.f71441a = h6mVar;
        p7aVar.f71442b = o7aVar;
        super(context, str, null, i, p7aVar);
        this.f77265c = context;
        this.f77266d = o7aVar;
        this.f77267e = h6mVar;
        this.f77268f = z;
        String string = str == null ? UUID.randomUUID().toString() : str;
        File cacheDir = context.getCacheDir();
        fdk fdkVar = new fdk();
        fdkVar.f29156a = false;
        fdkVar.f29157b = cacheDir != null ? new File(cacheDir, string.concat(".lck")) : null;
        HashMap map = fdk.f29155e;
        synchronized (map) {
            try {
                Object reentrantLock = map.get(string);
                if (reentrantLock == null) {
                    reentrantLock = new ReentrantLock();
                    map.put(string, reentrantLock);
                }
                lock = (Lock) reentrantLock;
            } catch (Throwable th) {
                throw th;
            }
        }
        fdkVar.f29158c = lock;
        this.f77270h = fdkVar;
    }

    @Override // android.database.sqlite.SQLiteOpenHelper, java.lang.AutoCloseable
    public final void close() {
        fdk fdkVar = this.f77270h;
        try {
            fdkVar.m20371a(fdkVar.f29156a);
            super.close();
            this.f77266d.f65556a = null;
            this.f77271i = false;
        } finally {
            fdkVar.m20372b();
        }
    }

    /* JADX INFO: renamed from: f */
    public final zmp m34408f(boolean z) {
        fdk fdkVar = this.f77270h;
        try {
            fdkVar.m20371a((this.f77271i || getDatabaseName() == null) ? false : true);
            this.f77269g = false;
            SQLiteDatabase sQLiteDatabaseM34410h = m34410h(z);
            if (!this.f77269g) {
                return m34409g(sQLiteDatabaseM34410h);
            }
            close();
            return m34408f(z);
        } finally {
            fdkVar.m20372b();
        }
    }

    /* JADX INFO: renamed from: g */
    public final m7a m34409g(SQLiteDatabase sQLiteDatabase) {
        o7a o7aVar = this.f77266d;
        m7a m7aVar = o7aVar.f65556a;
        if (m7aVar != null && Intrinsics.areEqual(m7aVar.f59748c, sQLiteDatabase)) {
            return m7aVar;
        }
        m7a m7aVar2 = new m7a();
        m7aVar2.f59748c = sQLiteDatabase;
        o7aVar.f65556a = m7aVar2;
        return m7aVar2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v13 */
    /* JADX WARN: Type inference failed for: r5v14 */
    /* JADX WARN: Type inference failed for: r5v9, types: [android.database.sqlite.SQLiteDatabase] */
    /* JADX INFO: renamed from: h */
    public final SQLiteDatabase m34410h(boolean z) throws Throwable {
        File parentFile;
        String databaseName = getDatabaseName();
        boolean z2 = this.f77271i;
        Context context = this.f77265c;
        if (databaseName != null && !z2 && (parentFile = context.getDatabasePath(databaseName).getParentFile()) != null) {
            parentFile.mkdirs();
            if (!parentFile.isDirectory()) {
                Log.w("SupportSQLite", "Invalid database parent file, not a directory: " + parentFile);
            }
        }
        try {
            return z ? getWritableDatabase() : getReadableDatabase();
        } catch (Throwable unused) {
            try {
                Thread.sleep(500L);
            } catch (InterruptedException unused2) {
            }
            try {
                this = z ? getWritableDatabase() : getReadableDatabase();
                return this;
            } catch (Throwable th) {
                th = th;
                if (th instanceof FrameworkSQLiteOpenHelper$OpenHelper$CallbackException) {
                    FrameworkSQLiteOpenHelper$OpenHelper$CallbackException frameworkSQLiteOpenHelper$OpenHelper$CallbackException = (FrameworkSQLiteOpenHelper$OpenHelper$CallbackException) th;
                    int iOrdinal = frameworkSQLiteOpenHelper$OpenHelper$CallbackException.f4262c.ordinal();
                    th = frameworkSQLiteOpenHelper$OpenHelper$CallbackException.f4263d;
                    if (iOrdinal == 0 || iOrdinal == 1 || iOrdinal == 2 || iOrdinal == 3) {
                        throw th;
                    }
                    if (iOrdinal != 4) {
                        khv.m27169a();
                        return null;
                    }
                    if (!(th instanceof SQLiteException)) {
                        throw th;
                    }
                }
                if (!(th instanceof SQLiteException) || databaseName == null || !this.f77268f) {
                    throw th;
                }
                context.deleteDatabase(databaseName);
                try {
                    return z ? this.getWritableDatabase() : this.getReadableDatabase();
                } catch (FrameworkSQLiteOpenHelper$OpenHelper$CallbackException e) {
                    throw e.f4263d;
                }
            }
        }
    }

    @Override // android.database.sqlite.SQLiteOpenHelper
    public final void onConfigure(SQLiteDatabase sQLiteDatabase) {
        boolean z = this.f77269g;
        h6m h6mVar = this.f77267e;
        if (!z && h6mVar.f34550a != sQLiteDatabase.getVersion()) {
            sQLiteDatabase.setMaxSqlCacheSize(1);
        }
        try {
            m34409g(sQLiteDatabase);
            h6mVar.getClass();
        } catch (Throwable th) {
            throw new FrameworkSQLiteOpenHelper$OpenHelper$CallbackException(q7a.f74347c, th);
        }
    }

    @Override // android.database.sqlite.SQLiteOpenHelper
    public final void onCreate(SQLiteDatabase sQLiteDatabase) {
        try {
            this.f77267e.f34551b.m26059c(new ymp(m34409g(sQLiteDatabase)));
        } catch (Throwable th) {
            throw new FrameworkSQLiteOpenHelper$OpenHelper$CallbackException(q7a.f74348d, th);
        }
    }

    @Override // android.database.sqlite.SQLiteOpenHelper
    public final void onDowngrade(SQLiteDatabase sQLiteDatabase, int i, int i2) {
        this.f77269g = true;
        try {
            this.f77267e.m21956b(m34409g(sQLiteDatabase), i, i2);
        } catch (Throwable th) {
            throw new FrameworkSQLiteOpenHelper$OpenHelper$CallbackException(q7a.f74350f, th);
        }
    }

    @Override // android.database.sqlite.SQLiteOpenHelper
    public final void onOpen(SQLiteDatabase sQLiteDatabase) {
        if (!this.f77269g) {
            try {
                h6m h6mVar = this.f77267e;
                m7a m7aVarM34409g = m34409g(sQLiteDatabase);
                j6m j6mVar = h6mVar.f34551b;
                j6mVar.m26061e(new ymp(m7aVarM34409g));
                j6mVar.f44184h = m7aVarM34409g;
            } catch (Throwable th) {
                throw new FrameworkSQLiteOpenHelper$OpenHelper$CallbackException(q7a.f74351g, th);
            }
        }
        this.f77271i = true;
    }

    @Override // android.database.sqlite.SQLiteOpenHelper
    public final void onUpgrade(SQLiteDatabase sQLiteDatabase, int i, int i2) {
        this.f77269g = true;
        try {
            this.f77267e.m21956b(m34409g(sQLiteDatabase), i, i2);
        } catch (Throwable th) {
            throw new FrameworkSQLiteOpenHelper$OpenHelper$CallbackException(q7a.f74349e, th);
        }
    }
}
