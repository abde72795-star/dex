package p000;

import android.content.ContentValues;
import android.database.sqlite.SQLiteDatabase;
import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class bcm implements ecm {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ long f6136a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ tr1 f6137b;

    @Override // p000.ecm
    public final Object apply(Object obj) {
        long j = this.f6136a;
        tr1 tr1Var = this.f6137b;
        SQLiteDatabase sQLiteDatabase = (SQLiteDatabase) obj;
        ContentValues contentValues = new ContentValues();
        contentValues.put("next_request_ms", Long.valueOf(j));
        String str = tr1Var.f87011a;
        uak uakVar = tr1Var.f87013c;
        if (sQLiteDatabase.update("transport_contexts", contentValues, "backend_name = ? and priority = ?", new String[]{str, String.valueOf(yak.m45832a(uakVar))}) < 1) {
            contentValues.put("backend_name", str);
            contentValues.put(HandleInvocationsFromAdViewer.KEY_DOWNLOAD_PRIORITY, Integer.valueOf(yak.m45832a(uakVar)));
            sQLiteDatabase.insert("transport_contexts", null, contentValues);
        }
        return null;
    }
}
