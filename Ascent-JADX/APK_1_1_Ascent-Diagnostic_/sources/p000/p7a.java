package p000;

import android.database.DatabaseErrorHandler;
import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteException;
import android.util.Log;
import android.util.Pair;
import java.io.IOException;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class p7a implements DatabaseErrorHandler {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ h6m f71441a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ o7a f71442b;

    @Override // android.database.DatabaseErrorHandler
    public final void onCorruption(SQLiteDatabase sQLiteDatabase) {
        h6m h6mVar = this.f71441a;
        o7a o7aVar = this.f71442b;
        int i = r7a.f77264j;
        m7a m7aVar = o7aVar.f65556a;
        if (m7aVar == null || !Intrinsics.areEqual(m7aVar.f59748c, sQLiteDatabase)) {
            m7aVar = new m7a();
            m7aVar.f59748c = sQLiteDatabase;
            o7aVar.f65556a = m7aVar;
        }
        SQLiteDatabase sQLiteDatabase2 = m7aVar.f59748c;
        h6mVar.getClass();
        Log.e("SupportSQLite", "Corruption reported by sqlite on database: " + m7aVar + ".path");
        if (!sQLiteDatabase2.isOpen()) {
            String path = sQLiteDatabase2.getPath();
            if (path != null) {
                h6m.m21955a(path);
                return;
            }
            return;
        }
        List<Pair<String, String>> attachedDbs = null;
        try {
            try {
                attachedDbs = sQLiteDatabase2.getAttachedDbs();
            } catch (SQLiteException unused) {
            }
            try {
                m7aVar.close();
            } catch (IOException unused2) {
            }
            if (attachedDbs != null) {
                return;
            }
        } finally {
            if (attachedDbs != null) {
                Iterator<T> it = attachedDbs.iterator();
                while (it.hasNext()) {
                    h6m.m21955a((String) ((Pair) it.next()).second);
                }
            } else {
                String path2 = sQLiteDatabase2.getPath();
                if (path2 != null) {
                    h6m.m21955a(path2);
                }
            }
        }
    }
}
