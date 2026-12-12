package io.appmetrica.analytics.impl;

import android.content.ContentValues;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import com.unity3d.ads.core.domain.AndroidGetIsModulesInitEnabled;
import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import io.appmetrica.analytics.coreapi.internal.executors.IHandlerExecutor;
import io.appmetrica.analytics.coreutils.internal.buffering.DeferredBatchExecutor;
import io.appmetrica.analytics.coreutils.internal.buffering.MapMergingBuffer;
import io.appmetrica.analytics.coreutils.internal.parsing.ParseUtils;
import java.io.Closeable;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.TuplesKt;
import kotlin.collections.CollectionsKt;
import kotlin.collections.MapsKt;
import kotlin.jvm.internal.ArrayIteratorKt;
import kotlin.jvm.internal.Intrinsics;
import kotlin.p037io.CloseableKt;
import p000.jmb;
import p000.kmb;
import p000.pxh;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.Ib */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8509Ib implements InterfaceC8897Xa, Closeable {

    /* JADX INFO: renamed from: g */
    public static final C8483Hb f39613g = new C8483Hb();

    /* JADX INFO: renamed from: a */
    public final String f39614a;

    /* JADX INFO: renamed from: b */
    public final InterfaceC8634N6 f39615b;

    /* JADX INFO: renamed from: c */
    public final LinkedHashMap f39616c = new LinkedHashMap();

    /* JADX INFO: renamed from: d */
    public final Object f39617d = new Object();

    /* JADX INFO: renamed from: e */
    public volatile boolean f39618e;

    /* JADX INFO: renamed from: f */
    public final DeferredBatchExecutor f39619f;

    public C8509Ib(String str, InterfaceC8634N6 interfaceC8634N6, IHandlerExecutor iHandlerExecutor) {
        this.f39614a = str;
        this.f39615b = interfaceC8634N6;
        String strM33565r = pxh.m33565r("[KeyValueTableDbHelper-(", str, ")]");
        MapMergingBuffer mapMergingBuffer = new MapMergingBuffer();
        jmb jmbVar = new jmb();
        jmbVar.f45378c = this;
        this.f39619f = new DeferredBatchExecutor(iHandlerExecutor, mapMergingBuffer, jmbVar, 1000L, strM33565r);
        kmb kmbVar = new kmb();
        kmbVar.f48097c = this;
        iHandlerExecutor.execute(kmbVar);
    }

    /* JADX INFO: renamed from: a */
    public static final void m23728a(C8509Ib c8509Ib) {
        synchronized (c8509Ib.f39617d) {
            c8509Ib.m23741c();
            c8509Ib.f39618e = true;
            c8509Ib.f39617d.notifyAll();
        }
    }

    /* JADX INFO: renamed from: a */
    public static final void m23729a(C8509Ib c8509Ib, List list) {
        SQLiteDatabase sQLiteDatabaseMo23904a;
        Map map = (Map) CollectionsKt.first(list);
        c8509Ib.getClass();
        ArrayList arrayList = new ArrayList(map.size());
        for (Map.Entry entry : map.entrySet()) {
            String str = (String) entry.getKey();
            Object value = entry.getValue();
            ContentValues contentValues = new ContentValues();
            contentValues.put("key", str);
            if (value == c8509Ib) {
                contentValues.putNull("value");
            } else if (value instanceof String) {
                contentValues.put("value", (String) value);
                contentValues.put(HandleInvocationsFromAdViewer.KEY_AD_TYPE, (Integer) 4);
            } else if (value instanceof Long) {
                contentValues.put("value", (Long) value);
                contentValues.put(HandleInvocationsFromAdViewer.KEY_AD_TYPE, (Integer) 3);
            } else if (value instanceof Integer) {
                contentValues.put("value", (Integer) value);
                contentValues.put(HandleInvocationsFromAdViewer.KEY_AD_TYPE, (Integer) 2);
            } else if (value instanceof Boolean) {
                contentValues.put("value", String.valueOf(((Boolean) value).booleanValue()));
                contentValues.put(HandleInvocationsFromAdViewer.KEY_AD_TYPE, (Integer) 1);
            } else if (value instanceof Float) {
                contentValues.put("value", (Float) value);
                contentValues.put(HandleInvocationsFromAdViewer.KEY_AD_TYPE, (Integer) 5);
            }
            arrayList.add(contentValues);
        }
        ContentValues[] contentValuesArr = (ContentValues[]) arrayList.toArray(new ContentValues[0]);
        if (contentValuesArr == null) {
            return;
        }
        SQLiteDatabase sQLiteDatabase = null;
        try {
            sQLiteDatabaseMo23904a = c8509Ib.f39615b.mo23904a();
            if (sQLiteDatabaseMo23904a != null) {
                try {
                    sQLiteDatabaseMo23904a.beginTransaction();
                    try {
                        Iterator it = ArrayIteratorKt.iterator(contentValuesArr);
                        while (it.hasNext()) {
                            ContentValues contentValues2 = (ContentValues) it.next();
                            if (contentValues2.getAsString("value") == null) {
                                sQLiteDatabaseMo23904a.delete(c8509Ib.f39614a, "key = ?", new String[]{contentValues2.getAsString("key")});
                            } else {
                                sQLiteDatabaseMo23904a.insertWithOnConflict(c8509Ib.f39614a, null, contentValues2, 5);
                            }
                        }
                        sQLiteDatabaseMo23904a.setTransactionSuccessful();
                        AbstractC8444Fo.m23589a(sQLiteDatabaseMo23904a);
                    } catch (Throwable th) {
                        AbstractC8444Fo.m23589a(sQLiteDatabaseMo23904a);
                        throw th;
                    }
                } catch (Throwable unused) {
                    sQLiteDatabase = sQLiteDatabaseMo23904a;
                    sQLiteDatabaseMo23904a = sQLiteDatabase;
                }
            }
        } catch (Throwable unused2) {
        }
        c8509Ib.f39615b.mo23905a(sQLiteDatabaseMo23904a);
    }

    @Override // io.appmetrica.analytics.impl.InterfaceC8897Xa
    /* JADX INFO: renamed from: a */
    public final InterfaceC8897Xa mo23730a(String str, float f) {
        m23736a(str, Float.valueOf(f));
        return this;
    }

    @Override // io.appmetrica.analytics.impl.InterfaceC8897Xa
    /* JADX INFO: renamed from: a */
    public final InterfaceC8897Xa mo23731a(String str, int i) {
        m23736a(str, Integer.valueOf(i));
        return this;
    }

    @Override // io.appmetrica.analytics.impl.InterfaceC8897Xa
    /* JADX INFO: renamed from: a */
    public final InterfaceC8897Xa mo23732a(String str, long j) {
        m23736a(str, Long.valueOf(j));
        return this;
    }

    @Override // io.appmetrica.analytics.impl.InterfaceC8897Xa
    /* JADX INFO: renamed from: a */
    public final InterfaceC8897Xa mo23733a(String str, String str2) {
        m23736a(str, (Object) str2);
        return this;
    }

    @Override // io.appmetrica.analytics.impl.InterfaceC8897Xa
    /* JADX INFO: renamed from: a */
    public final InterfaceC8897Xa mo23734a(String str, boolean z) {
        m23736a(str, Boolean.valueOf(z));
        return this;
    }

    @Override // io.appmetrica.analytics.impl.InterfaceC8897Xa
    /* JADX INFO: renamed from: a */
    public final void mo23735a() {
        this.f39619f.flush();
    }

    /* JADX INFO: renamed from: a */
    public final void m23736a(String str, Object obj) {
        synchronized (this.f39617d) {
            m23742d();
            this.f39616c.put(str, obj);
        }
        DeferredBatchExecutor.submit$default(this.f39619f, MapsKt.mapOf(TuplesKt.m27355to(str, obj)), false, 2, null);
    }

    @Override // io.appmetrica.analytics.impl.InterfaceC8897Xa
    /* JADX INFO: renamed from: a */
    public final boolean mo23737a(String str) {
        boolean zContainsKey;
        synchronized (this.f39617d) {
            m23742d();
            zContainsKey = this.f39616c.containsKey(str);
        }
        return zContainsKey;
    }

    /* JADX INFO: renamed from: b */
    public final float m23738b(String str, float f) {
        Object objM23739b = m23739b(str);
        return objM23739b instanceof Float ? ((Number) objM23739b).floatValue() : f;
    }

    /* JADX INFO: renamed from: b */
    public final Object m23739b(String str) {
        Object obj;
        synchronized (this.f39617d) {
            m23742d();
            obj = this.f39616c.get(str);
        }
        return obj;
    }

    @Override // io.appmetrica.analytics.impl.InterfaceC8897Xa
    /* JADX INFO: renamed from: b */
    public final Set<String> mo23740b() {
        HashSet hashSet;
        synchronized (this.f39617d) {
            hashSet = new HashSet(this.f39616c.keySet());
        }
        return hashSet;
    }

    /* JADX INFO: renamed from: c */
    public final void m23741c() {
        SQLiteDatabase sQLiteDatabaseMo23904a;
        Object obj;
        SQLiteDatabase sQLiteDatabase = null;
        try {
            sQLiteDatabaseMo23904a = this.f39615b.mo23904a();
            if (sQLiteDatabaseMo23904a != null) {
                try {
                    Cursor cursorQuery = sQLiteDatabaseMo23904a.query(this.f39614a, new String[]{"key", "value", HandleInvocationsFromAdViewer.KEY_AD_TYPE}, null, null, null, null, null);
                    if (cursorQuery != null) {
                        while (cursorQuery.moveToNext()) {
                            try {
                                String string = cursorQuery.getString(cursorQuery.getColumnIndexOrThrow("key"));
                                String string2 = cursorQuery.getString(cursorQuery.getColumnIndexOrThrow("value"));
                                int i = cursorQuery.getInt(cursorQuery.getColumnIndexOrThrow(HandleInvocationsFromAdViewer.KEY_AD_TYPE));
                                if (string != null && string.length() != 0) {
                                    if (i != 1) {
                                        if (i == 2) {
                                            obj = ParseUtils.parseInt(string2);
                                        } else if (i != 3) {
                                            obj = string2;
                                            if (i != 4) {
                                                obj = i != 5 ? null : ParseUtils.parseFloat(string2);
                                            }
                                        } else {
                                            obj = ParseUtils.parseLong(string2);
                                        }
                                    } else if (Intrinsics.areEqual(string2, AndroidGetIsModulesInitEnabled.ENABLE_MODULES_INIT_VALUE)) {
                                        obj = Boolean.TRUE;
                                    } else if (Intrinsics.areEqual(string2, "false")) {
                                        obj = Boolean.FALSE;
                                    }
                                    if (obj != null) {
                                        this.f39616c.put(string, obj);
                                    }
                                }
                            } catch (Throwable th) {
                                try {
                                    throw th;
                                } catch (Throwable th2) {
                                    CloseableKt.closeFinally(cursorQuery, th);
                                    throw th2;
                                }
                            }
                        }
                        CloseableKt.closeFinally(cursorQuery, null);
                    }
                } catch (Throwable unused) {
                    sQLiteDatabase = sQLiteDatabaseMo23904a;
                    sQLiteDatabaseMo23904a = sQLiteDatabase;
                }
            }
        } catch (Throwable unused2) {
        }
        this.f39615b.mo23905a(sQLiteDatabaseMo23904a);
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        this.f39619f.flush();
    }

    /* JADX INFO: renamed from: d */
    public final void m23742d() {
        if (this.f39618e) {
            return;
        }
        try {
            this.f39617d.wait();
        } catch (InterruptedException unused) {
        }
    }

    @Override // io.appmetrica.analytics.impl.InterfaceC8897Xa
    public final void flushAsync() {
        this.f39619f.flushAsync();
    }

    @Override // io.appmetrica.analytics.impl.InterfaceC8897Xa
    public final boolean getBoolean(String str, boolean z) {
        Object objM23739b = m23739b(str);
        return objM23739b instanceof Boolean ? ((Boolean) objM23739b).booleanValue() : z;
    }

    @Override // io.appmetrica.analytics.impl.InterfaceC8897Xa
    public final int getInt(String str, int i) {
        Object objM23739b = m23739b(str);
        return objM23739b instanceof Integer ? ((Number) objM23739b).intValue() : i;
    }

    @Override // io.appmetrica.analytics.impl.InterfaceC8897Xa
    public final long getLong(String str, long j) {
        Object objM23739b = m23739b(str);
        return objM23739b instanceof Long ? ((Number) objM23739b).longValue() : j;
    }

    @Override // io.appmetrica.analytics.impl.InterfaceC8897Xa
    public final String getString(String str, String str2) {
        Object objM23739b = m23739b(str);
        return objM23739b instanceof String ? (String) objM23739b : str2;
    }

    @Override // io.appmetrica.analytics.impl.InterfaceC8897Xa
    public final InterfaceC8897Xa remove(String str) {
        synchronized (this.f39617d) {
            m23742d();
            this.f39616c.remove(str);
        }
        DeferredBatchExecutor.submit$default(this.f39619f, MapsKt.mapOf(TuplesKt.m27355to(str, this)), false, 2, null);
        return this;
    }
}
