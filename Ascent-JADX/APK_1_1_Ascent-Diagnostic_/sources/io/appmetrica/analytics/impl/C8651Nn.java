package io.appmetrica.analytics.impl;

import android.content.ContentValues;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import com.google.ads.mediation.facebook.FacebookMediationAdapter;
import io.appmetrica.analytics.coreapi.internal.data.TempCacheStorage;
import io.appmetrica.analytics.coreutils.internal.buffering.DeferredBatchExecutor;
import io.appmetrica.analytics.coreutils.internal.time.SystemTimeProvider;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.collections.CollectionsKt;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.Nn */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8651Nn implements TempCacheStorage {

    /* JADX INFO: renamed from: a */
    public final InterfaceC8634N6 f39874a;

    /* JADX INFO: renamed from: b */
    public final String f39875b;

    /* JADX INFO: renamed from: c */
    public final SystemTimeProvider f39876c = new SystemTimeProvider();

    /* JADX INFO: renamed from: d */
    public final C9360p3 f39877d = new C9360p3(new C8625Mn(this));

    public C8651Nn(InterfaceC8634N6 interfaceC8634N6, String str) {
        this.f39874a = interfaceC8634N6;
        this.f39875b = str;
    }

    /* JADX INFO: renamed from: a */
    public final long m23932a(String str, long j, byte[] bArr) {
        return m23933a(CollectionsKt.listOf(new C8729Qn(str, j, bArr)));
    }

    /* JADX INFO: renamed from: a */
    public final long m23933a(List list) {
        long j = -1;
        if (list.isEmpty()) {
            return -1L;
        }
        SQLiteDatabase sQLiteDatabase = null;
        try {
            SQLiteDatabase sQLiteDatabaseMo23904a = this.f39874a.mo23904a();
            if (sQLiteDatabaseMo23904a != null) {
                try {
                    sQLiteDatabaseMo23904a.beginTransaction();
                    try {
                        Iterator it = list.iterator();
                        long jInsertOrThrow = -1;
                        while (it.hasNext()) {
                            C8729Qn c8729Qn = (C8729Qn) it.next();
                            ContentValues contentValues = new ContentValues();
                            contentValues.put("scope", c8729Qn.f40041a);
                            contentValues.put("timestamp", Long.valueOf(c8729Qn.f40042b));
                            contentValues.put("data", c8729Qn.f40043c);
                            jInsertOrThrow = sQLiteDatabaseMo23904a.insertOrThrow(this.f39875b, null, contentValues);
                        }
                        sQLiteDatabaseMo23904a.setTransactionSuccessful();
                        sQLiteDatabaseMo23904a.endTransaction();
                        j = jInsertOrThrow;
                    } catch (Throwable th) {
                        sQLiteDatabaseMo23904a.endTransaction();
                        throw th;
                    }
                } catch (Throwable unused) {
                    sQLiteDatabase = sQLiteDatabaseMo23904a;
                    this.f39874a.mo23905a(sQLiteDatabase);
                    return -1L;
                }
            }
            this.f39874a.mo23905a(sQLiteDatabaseMo23904a);
            return j;
        } catch (Throwable unused2) {
        }
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // io.appmetrica.analytics.coreapi.internal.data.TempCacheStorage
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final List<TempCacheStorage.Entry> get(String str, int i) {
        Cursor cursorQuery;
        SQLiteDatabase sQLiteDatabaseMo23904a;
        C8703Pn c8703Pn;
        ArrayList arrayList = new ArrayList();
        SQLiteDatabase sQLiteDatabase = null;
        Cursor cursor = null;
        try {
            sQLiteDatabaseMo23904a = this.f39874a.mo23904a();
            if (sQLiteDatabaseMo23904a != null) {
                try {
                    cursorQuery = sQLiteDatabaseMo23904a.query(false, this.f39875b, null, "scope=?", new String[]{str}, null, null, FacebookMediationAdapter.KEY_ID, String.valueOf(i));
                    if (cursorQuery != null) {
                        while (cursorQuery.moveToNext()) {
                            try {
                                try {
                                    c8703Pn = new C8703Pn(cursorQuery.getLong(cursorQuery.getColumnIndexOrThrow(FacebookMediationAdapter.KEY_ID)), cursorQuery.getString(cursorQuery.getColumnIndexOrThrow("scope")), cursorQuery.getLong(cursorQuery.getColumnIndexOrThrow("timestamp")), cursorQuery.getBlob(cursorQuery.getColumnIndexOrThrow("data")));
                                } catch (Throwable unused) {
                                    c8703Pn = null;
                                }
                                if (c8703Pn != null) {
                                    arrayList.add(c8703Pn);
                                }
                            } catch (Throwable unused2) {
                                sQLiteDatabase = sQLiteDatabaseMo23904a;
                                sQLiteDatabaseMo23904a = sQLiteDatabase;
                            }
                        }
                    }
                } catch (Throwable unused3) {
                    cursorQuery = null;
                }
                cursor = cursorQuery;
            }
        } catch (Throwable unused4) {
            cursorQuery = null;
        }
        AbstractC8444Fo.m23588a(cursor);
        this.f39874a.mo23905a(sQLiteDatabaseMo23904a);
        return arrayList;
    }

    /* JADX INFO: renamed from: a */
    public final void m23935a() {
        this.f39877d.f41458b.flush();
    }

    /* JADX INFO: renamed from: a */
    public final void m23936a(String str, String[] strArr) {
        SQLiteDatabase sQLiteDatabaseMo23904a;
        try {
            sQLiteDatabaseMo23904a = this.f39874a.mo23904a();
            if (sQLiteDatabaseMo23904a != null) {
                try {
                    sQLiteDatabaseMo23904a.delete(this.f39875b, str, strArr);
                } catch (Throwable unused) {
                }
            }
        } catch (Throwable unused2) {
            sQLiteDatabaseMo23904a = null;
        }
        this.f39874a.mo23905a(sQLiteDatabaseMo23904a);
    }

    /* JADX INFO: renamed from: b */
    public final void m23937b() {
        this.f39877d.f41458b.flushAsync();
    }

    @Override // io.appmetrica.analytics.coreapi.internal.data.TempCacheStorage
    public final TempCacheStorage.Entry get(String str) {
        return (TempCacheStorage.Entry) CollectionsKt.firstOrNull((List) get(str, 1));
    }

    @Override // io.appmetrica.analytics.coreapi.internal.data.TempCacheStorage
    public final void put(String str, long j, byte[] bArr) {
        DeferredBatchExecutor.submit$default(this.f39877d.f41458b, new C8729Qn(str, j, bArr), false, 2, null);
    }

    @Override // io.appmetrica.analytics.coreapi.internal.data.TempCacheStorage
    public final void remove(long j) {
        m23936a("id=?", new String[]{String.valueOf(j)});
    }

    @Override // io.appmetrica.analytics.coreapi.internal.data.TempCacheStorage
    public final void removeOlderThan(String str, long j) {
        m23936a("scope=? AND timestamp<?", new String[]{str, String.valueOf(this.f39876c.currentTimeMillis() - j)});
    }
}
