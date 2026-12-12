package io.appmetrica.analytics.impl;

import android.content.ContentValues;
import android.database.sqlite.SQLiteDatabase;
import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import io.appmetrica.analytics.logger.appmetrica.internal.PublicLogger;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.locks.ReentrantReadWriteLock;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.collections.CollectionsKt___CollectionsKt;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.Q8 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8714Q8 {

    /* JADX INFO: renamed from: a */
    public final C9286m7 f40021a;

    /* JADX INFO: renamed from: b */
    public final C9206j5 f40022b;

    /* JADX INFO: renamed from: c */
    public final AtomicLong f40023c;

    /* JADX INFO: renamed from: d */
    public final List f40024d;

    /* JADX INFO: renamed from: e */
    public final C8867W6 f40025e;

    /* JADX INFO: renamed from: f */
    public final ReentrantReadWriteLock.WriteLock f40026f;

    public C8714Q8(C9286m7 c9286m7, C9206j5 c9206j5, AtomicLong atomicLong, ArrayList arrayList, C8867W6 c8867w6, ReentrantReadWriteLock reentrantReadWriteLock) {
        this.f40021a = c9286m7;
        this.f40022b = c9206j5;
        this.f40023c = atomicLong;
        this.f40024d = arrayList;
        this.f40025e = c8867w6;
        this.f40026f = reentrantReadWriteLock.writeLock();
    }

    /* JADX INFO: renamed from: a */
    public final int m24037a(SQLiteDatabase sQLiteDatabase) {
        try {
            int i = this.f40025e.m24213a(sQLiteDatabase, String.format("id IN (SELECT id FROM events ORDER BY CASE WHEN type IN (%1$s) THEN 2 WHEN type IN (%2$s) THEN 1 ELSE 0 END, id LIMIT (SELECT count() FROM events) / %3$s)", Arrays.copyOf(new Object[]{CollectionsKt___CollectionsKt.joinToString$default(AbstractC8533J9.f39693i, ", ", null, null, 0, null, null, 62, null), CollectionsKt___CollectionsKt.joinToString$default(AbstractC8533J9.f39694j, ", ", null, null, 0, null, null, 62, null), 10}, 3)), null, 2, this.f40022b.f41033b.f40691b, true).f40197b;
            try {
                sQLiteDatabase.delete("sessions", AbstractC8451G5.f39416c, new String[]{String.valueOf(this.f40022b.f41041j.m25006a())});
                return i;
            } catch (Throwable unused) {
                return i;
            }
        } catch (Throwable th) {
            C9273lk c9273lk = AbstractC8465Gj.f39482a;
            c9273lk.getClass();
            c9273lk.m24760a(new C8543Jj("deleteExcessiveReports exception", th));
            return 0;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: a */
    public final void m24038a(ContentValues contentValues) {
        Integer asInteger = contentValues.getAsInteger(HandleInvocationsFromAdViewer.KEY_AD_TYPE);
        if (AbstractC8533J9.f39688d.contains(EnumC9420rb.m25055a(asInteger != null ? asInteger.intValue() : -1))) {
            C9442s7 c9442s7M25113a = new C9468t7(null, 1, 0 == true ? 1 : 0).toModel(contentValues);
            PublicLogger publicLogger = this.f40022b.f41044m;
            EnumC9420rb enumC9420rb = c9442s7M25113a.f41767d;
            C9416r7 c9416r7 = c9442s7M25113a.f41770g;
            publicLogger.info(AbstractC9139gg.m24554a("Event saved to db", enumC9420rb, c9416r7.f41578b, c9416r7.f41579c), new Object[0]);
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m24039a(List list) {
        ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            Integer asInteger = ((ContentValues) it.next()).getAsInteger(HandleInvocationsFromAdViewer.KEY_AD_TYPE);
            arrayList.add(Integer.valueOf(asInteger != null ? asInteger.intValue() : -1));
        }
        Iterator it2 = this.f40024d.iterator();
        while (it2.hasNext()) {
            ((InterfaceC9106f9) it2.next()).mo23565a(arrayList);
        }
        ((C9544w5) this.f40022b.f41047p).m25287e();
    }

    /* JADX INFO: renamed from: b */
    public final void m24040b(List list) {
        int iM24037a;
        if (list.isEmpty()) {
            return;
        }
        long j = ((C9478th) this.f40022b.f41042k.m23307a()).f41883v;
        ReentrantReadWriteLock.WriteLock writeLock = this.f40026f;
        writeLock.lock();
        SQLiteDatabase sQLiteDatabase = null;
        try {
            try {
                SQLiteDatabase writableDatabase = this.f40021a.getWritableDatabase();
                if (writableDatabase != null) {
                    try {
                        writableDatabase.beginTransaction();
                        Iterator it = list.iterator();
                        while (it.hasNext()) {
                            ContentValues contentValues = (ContentValues) it.next();
                            writableDatabase.insertOrThrow("events", null, contentValues);
                            this.f40023c.incrementAndGet();
                            m24038a(contentValues);
                        }
                        if (this.f40023c.get() > j) {
                            iM24037a = m24037a(writableDatabase);
                            this.f40023c.addAndGet(-iM24037a);
                        } else {
                            iM24037a = 0;
                        }
                        writableDatabase.setTransactionSuccessful();
                        if (iM24037a != 0) {
                            Iterator it2 = this.f40024d.iterator();
                            while (it2.hasNext()) {
                                ((InterfaceC9106f9) it2.next()).mo23564a();
                            }
                        }
                    } catch (Throwable unused) {
                        sQLiteDatabase = writableDatabase;
                        AbstractC8444Fo.m23589a(sQLiteDatabase);
                    }
                }
                AbstractC8444Fo.m23589a(writableDatabase);
            } catch (Throwable th) {
                writeLock.unlock();
                throw th;
            }
        } catch (Throwable unused2) {
        }
        writeLock.unlock();
    }
}
