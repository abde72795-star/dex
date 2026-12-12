package p000;

import android.content.ContentValues;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteStatement;
import android.database.sqlite.SQLiteTransactionListener;
import android.os.CancellationSignal;
import ezk.vyvylgk.dvson;
import io.appmetrica.analytics.coreutils.internal.StringUtils;
import java.lang.reflect.Method;
import kotlin.Lazy;
import kotlin.LazyKt;
import kotlin.LazyThreadSafetyMode;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class m7a implements zmp {

    /* JADX INFO: renamed from: d */
    public static final String[] f59744d = {"", " OR ROLLBACK ", " OR ABORT ", " OR FAIL ", " OR IGNORE ", " OR REPLACE "};

    /* JADX INFO: renamed from: e */
    public static final String[] f59745e = new String[0];

    /* JADX INFO: renamed from: f */
    public static final Lazy f59746f;

    /* JADX INFO: renamed from: g */
    public static final Lazy f59747g;

    /* JADX INFO: renamed from: c */
    public SQLiteDatabase f59748c;

    static {
        final byte b = 0;
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.PUBLICATION;
        f59746f = LazyKt.lazy(lazyThreadSafetyMode, new Function0() { // from class: l7a
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                Class<?> returnType;
                switch (b) {
                    case 0:
                        try {
                            Method declaredMethod = SQLiteDatabase.class.getDeclaredMethod("getThreadSession", null);
                            declaredMethod.setAccessible(true);
                            return declaredMethod;
                        } catch (Throwable unused) {
                            return null;
                        }
                    default:
                        try {
                            Method method = (Method) m7a.f59746f.getValue();
                            if (method == null || (returnType = method.getReturnType()) == null) {
                                return null;
                            }
                            Class cls = Integer.TYPE;
                            return returnType.getDeclaredMethod("beginTransaction", cls, SQLiteTransactionListener.class, cls, CancellationSignal.class);
                        } catch (Throwable unused2) {
                            return null;
                        }
                }
            }
        });
        final byte b2 = 1;
        f59747g = LazyKt.lazy(lazyThreadSafetyMode, new Function0() { // from class: l7a
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                Class<?> returnType;
                switch (b2) {
                    case 0:
                        try {
                            Method declaredMethod = SQLiteDatabase.class.getDeclaredMethod("getThreadSession", null);
                            declaredMethod.setAccessible(true);
                            return declaredMethod;
                        } catch (Throwable unused) {
                            return null;
                        }
                    default:
                        try {
                            Method method = (Method) m7a.f59746f.getValue();
                            if (method == null || (returnType = method.getReturnType()) == null) {
                                return null;
                            }
                            Class cls = Integer.TYPE;
                            return returnType.getDeclaredMethod("beginTransaction", cls, SQLiteTransactionListener.class, cls, CancellationSignal.class);
                        } catch (Throwable unused2) {
                            return null;
                        }
                }
            }
        });
    }

    @Override // p000.zmp
    /* JADX INFO: renamed from: A */
    public final void mo29557A() {
        this.f59748c.disableWriteAheadLogging();
    }

    @Override // p000.zmp
    /* JADX INFO: renamed from: L1 */
    public final Cursor mo29558L1(fnp fnpVar) {
        k7a k7aVar = new k7a();
        k7aVar.f47164c = fnpVar;
        SQLiteDatabase sQLiteDatabase = this.f59748c;
        j7a j7aVar = new j7a((byte) 1);
        j7aVar.f44221b = k7aVar;
        return sQLiteDatabase.rawQueryWithFactory(j7aVar, fnpVar.mo20630f(), f59745e, null);
    }

    @Override // p000.zmp
    /* JADX INFO: renamed from: P0 */
    public final void mo29559P0() {
        SQLiteDatabase sQLiteDatabase = this.f59748c;
        Lazy lazy = f59747g;
        if (((Method) lazy.getValue()) != null) {
            Lazy lazy2 = f59746f;
            if (((Method) lazy2.getValue()) != null) {
                Method method = (Method) lazy.getValue();
                Object objInvoke = dvson.invoke((Method) lazy2.getValue(), sQLiteDatabase, null);
                if (objInvoke != null) {
                    dvson.invoke(method, objInvoke, new Object[]{0, null, 0, null});
                    return;
                } else {
                    guv.m21655B("Required value was null.");
                    return;
                }
            }
        }
        mo29571y();
    }

    @Override // p000.zmp
    /* JADX INFO: renamed from: S1 */
    public final void mo29560S1(String str) {
        this.f59748c.execSQL(str);
    }

    @Override // p000.zmp
    /* JADX INFO: renamed from: W */
    public final void mo29561W() {
        this.f59748c.beginTransactionNonExclusive();
    }

    @Override // p000.zmp
    /* JADX INFO: renamed from: Z0 */
    public final Cursor mo29562Z0(fnp fnpVar, CancellationSignal cancellationSignal) {
        SQLiteDatabase sQLiteDatabase = this.f59748c;
        j7a j7aVar = new j7a((byte) 0);
        j7aVar.f44221b = fnpVar;
        return sQLiteDatabase.rawQueryWithFactory(j7aVar, fnpVar.mo20630f(), f59745e, null, cancellationSignal);
    }

    @Override // p000.zmp
    /* JADX INFO: renamed from: a4 */
    public final boolean mo29563a4() {
        return this.f59748c.isWriteAheadLoggingEnabled();
    }

    @Override // p000.zmp
    /* JADX INFO: renamed from: b3 */
    public final mnp mo29564b3(String str) {
        SQLiteStatement sQLiteStatementCompileStatement = this.f59748c.compileStatement(str);
        v7a v7aVar = new v7a(sQLiteStatementCompileStatement);
        v7aVar.f91201d = sQLiteStatementCompileStatement;
        return v7aVar;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        this.f59748c.close();
    }

    @Override // p000.zmp
    /* JADX INFO: renamed from: h4 */
    public final int mo29565h4(ContentValues contentValues, Object[] objArr) {
        int i = 0;
        if (contentValues.size() == 0) {
            khv.m27192x("Empty values");
            return 0;
        }
        int size = contentValues.size();
        int length = objArr.length + size;
        Object[] objArr2 = new Object[length];
        StringBuilder sb = new StringBuilder("UPDATE ");
        sb.append(f59744d[3]);
        sb.append("WorkSpec SET ");
        for (String str : contentValues.keySet()) {
            sb.append(i > 0 ? StringUtils.COMMA : "");
            sb.append(str);
            objArr2[i] = contentValues.get(str);
            sb.append("=?");
            i++;
        }
        for (int i2 = size; i2 < length; i2++) {
            objArr2[i2] = objArr[i2 - size];
        }
        sb.append(" WHERE last_enqueue_time = 0 AND interval_duration <> 0 ");
        mnp mnpVarMo29564b3 = mo29564b3(sb.toString());
        gdo.m21319a(mnpVarMo29564b3, objArr2);
        return ((v7a) mnpVarMo29564b3).f91201d.executeUpdateDelete();
    }

    @Override // p000.zmp
    public final boolean isOpen() {
        return this.f59748c.isOpen();
    }

    @Override // p000.zmp
    /* JADX INFO: renamed from: l2 */
    public final boolean mo29566l2() {
        return this.f59748c.enableWriteAheadLogging();
    }

    @Override // p000.zmp
    /* JADX INFO: renamed from: m2 */
    public final void mo29567m2() {
        this.f59748c.setTransactionSuccessful();
    }

    @Override // p000.zmp
    /* JADX INFO: renamed from: q3 */
    public final void mo29568q3(Object[] objArr) {
        this.f59748c.execSQL("INSERT OR REPLACE INTO `Preference` (`key`, `long_value`) VALUES (@key, @long_value)", objArr);
    }

    @Override // p000.zmp
    /* JADX INFO: renamed from: t */
    public final boolean mo29569t() {
        return this.f59748c.inTransaction();
    }

    @Override // p000.zmp
    /* JADX INFO: renamed from: w2 */
    public final void mo29570w2() {
        this.f59748c.endTransaction();
    }

    @Override // p000.zmp
    /* JADX INFO: renamed from: y */
    public final void mo29571y() {
        this.f59748c.beginTransaction();
    }
}
