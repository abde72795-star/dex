package p000;

import android.content.ContentValues;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.util.Base64;
import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import com.unity3d.ads.metadata.MediationMetaData;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class zbm implements ecm {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ byte f120627a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ gcm f120628b;

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Object f120629c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f120630d;

    public /* synthetic */ zbm(byte b) {
        this.f120627a = b;
    }

    @Override // p000.ecm
    public final Object apply(Object obj) {
        long jInsert;
        gcm gcmVar;
        lce lceVar;
        byte b = this.f120627a;
        int i = 6;
        int i2 = 5;
        int i3 = 4;
        int i4 = 3;
        lce lceVar2 = lce.CACHE_FULL;
        int i5 = 2;
        int i6 = 1;
        int i7 = 0;
        switch (b) {
            case 0:
                gcm gcmVar2 = this.f120628b;
                yq1 yq1Var = (yq1) this.f120630d;
                tr1 tr1Var = (tr1) this.f120629c;
                SQLiteDatabase sQLiteDatabase = (SQLiteDatabase) obj;
                long jSimpleQueryForLong = gcmVar2.m21291f().compileStatement("PRAGMA page_size").simpleQueryForLong() * gcmVar2.m21291f().compileStatement("PRAGMA page_count").simpleQueryForLong();
                zq1 zq1Var = gcmVar2.f32208f;
                if (jSimpleQueryForLong >= zq1Var.f121759a) {
                    gcmVar2.m21294j(1L, lceVar2, yq1Var.f118730a);
                    return -1L;
                }
                Long lM21288g = gcm.m21288g(sQLiteDatabase, tr1Var);
                if (lM21288g != null) {
                    jInsert = lM21288g.longValue();
                } else {
                    ContentValues contentValues = new ContentValues();
                    contentValues.put("backend_name", tr1Var.f87011a);
                    contentValues.put(HandleInvocationsFromAdViewer.KEY_DOWNLOAD_PRIORITY, Integer.valueOf(yak.m45832a(tr1Var.f87013c)));
                    contentValues.put("next_request_ms", (Integer) 0);
                    byte[] bArr = tr1Var.f87012b;
                    if (bArr != null) {
                        contentValues.put(HandleInvocationsFromAdViewer.KEY_EXTRAS, Base64.encodeToString(bArr, 0));
                    }
                    jInsert = sQLiteDatabase.insert("transport_contexts", null, contentValues);
                }
                int i8 = zq1Var.f121763e;
                byte[] bArr2 = yq1Var.f118732c.f38112b;
                boolean z = bArr2.length <= i8;
                ContentValues contentValues2 = new ContentValues();
                contentValues2.put("context_id", Long.valueOf(jInsert));
                contentValues2.put("transport_name", yq1Var.f118730a);
                contentValues2.put("timestamp_ms", Long.valueOf(yq1Var.f118733d));
                contentValues2.put("uptime_ms", Long.valueOf(yq1Var.f118734e));
                contentValues2.put("payload_encoding", yq1Var.f118732c.f38111a.f63389a);
                contentValues2.put("code", yq1Var.f118731b);
                contentValues2.put("num_attempts", (Integer) 0);
                contentValues2.put("inline", Boolean.valueOf(z));
                contentValues2.put(HandleInvocationsFromAdViewer.KEY_PAYLOAD, z ? bArr2 : new byte[0]);
                long jInsert2 = sQLiteDatabase.insert("events", null, contentValues2);
                if (!z) {
                    int iCeil = (int) Math.ceil(((double) bArr2.length) / ((double) i8));
                    for (int i9 = 1; i9 <= iCeil; i9++) {
                        byte[] bArrCopyOfRange = Arrays.copyOfRange(bArr2, (i9 - 1) * i8, Math.min(i9 * i8, bArr2.length));
                        ContentValues contentValues3 = new ContentValues();
                        contentValues3.put("event_id", Long.valueOf(jInsert2));
                        contentValues3.put("sequence_num", Integer.valueOf(i9));
                        contentValues3.put("bytes", bArrCopyOfRange);
                        sQLiteDatabase.insert("event_payloads", null, contentValues3);
                    }
                }
                for (Map.Entry entry : Collections.unmodifiableMap(yq1Var.f118735f).entrySet()) {
                    ContentValues contentValues4 = new ContentValues();
                    contentValues4.put("event_id", Long.valueOf(jInsert2));
                    contentValues4.put(MediationMetaData.KEY_NAME, (String) entry.getKey());
                    contentValues4.put("value", (String) entry.getValue());
                    sQLiteDatabase.insert("event_metadata", null, contentValues4);
                }
                return Long.valueOf(jInsert2);
            case 1:
                gcm gcmVar3 = this.f120628b;
                ArrayList arrayList = (ArrayList) this.f120630d;
                tr1 tr1Var2 = (tr1) this.f120629c;
                Cursor cursor = (Cursor) obj;
                while (cursor.moveToNext()) {
                    long j = cursor.getLong(i7);
                    int i10 = cursor.getInt(7) != 0 ? i6 : i7;
                    xq1 xq1Var = new xq1();
                    xq1Var.f98602f = new HashMap();
                    String string = cursor.getString(i6);
                    if (string == null) {
                        khv.m27187s("Null transportName");
                        return null;
                    }
                    xq1Var.f98597a = string;
                    xq1Var.f98600d = Long.valueOf(cursor.getLong(i5));
                    xq1Var.f98601e = Long.valueOf(cursor.getLong(i4));
                    if (i10 != 0) {
                        String string2 = cursor.getString(4);
                        xq1Var.f98599c = new ii8(string2 == null ? gcm.f32204h : ni8.m30678a(string2), cursor.getBlob(5));
                        gcmVar = gcmVar3;
                    } else {
                        String string3 = cursor.getString(4);
                        ni8 ni8VarM30678a = string3 == null ? gcm.f32204h : ni8.m30678a(string3);
                        Cursor cursorQuery = gcmVar3.m21291f().query("event_payloads", new String[]{"bytes"}, "event_id = ?", new String[]{String.valueOf(j)}, null, null, "sequence_num");
                        try {
                            Cursor cursor2 = cursorQuery;
                            ArrayList arrayList2 = new ArrayList();
                            int length = i7;
                            while (cursor2.moveToNext()) {
                                byte[] blob = cursor2.getBlob(i7);
                                arrayList2.add(blob);
                                length += blob.length;
                            }
                            byte[] bArr3 = new byte[length];
                            int i11 = i7;
                            int length2 = i11;
                            while (i11 < arrayList2.size()) {
                                byte[] bArr4 = (byte[]) arrayList2.get(i11);
                                gcm gcmVar4 = gcmVar3;
                                int i12 = i11;
                                System.arraycopy(bArr4, 0, bArr3, length2, bArr4.length);
                                length2 += bArr4.length;
                                i11 = i12 + 1;
                                gcmVar3 = gcmVar4;
                            }
                            gcmVar = gcmVar3;
                            cursorQuery.close();
                            xq1Var.f98599c = new ii8(ni8VarM30678a, bArr3);
                        } catch (Throwable th) {
                            cursorQuery.close();
                            throw th;
                        }
                    }
                    if (!cursor.isNull(6)) {
                        xq1Var.f98598b = Integer.valueOf(cursor.getInt(6));
                    }
                    arrayList.add(ir1.m25666a(j, tr1Var2, xq1Var.m39146b()));
                    gcmVar3 = gcmVar;
                    i4 = 3;
                    i5 = 2;
                    i6 = 1;
                    i7 = 0;
                }
                return null;
            default:
                gcm gcmVar5 = this.f120628b;
                HashMap map = (HashMap) this.f120630d;
                lo4 lo4Var = (lo4) this.f120629c;
                Cursor cursor3 = (Cursor) obj;
                gcmVar5.getClass();
                while (cursor3.moveToNext()) {
                    String string4 = cursor3.getString(0);
                    int i13 = cursor3.getInt(1);
                    lce lceVar3 = lce.REASON_UNKNOWN;
                    if (i13 != 0) {
                        if (i13 == 1) {
                            lceVar3 = lce.MESSAGE_TOO_OLD;
                        } else if (i13 == 2) {
                            lceVar = lceVar2;
                        } else if (i13 == 3) {
                            lceVar3 = lce.PAYLOAD_TOO_BIG;
                        } else if (i13 == i3) {
                            lceVar3 = lce.MAX_RETRIES_REACHED;
                        } else if (i13 == i2) {
                            lceVar3 = lce.INVALID_PAYLOD;
                        } else if (i13 == i) {
                            lceVar3 = lce.SERVER_ERROR;
                        } else {
                            fde.m20370b("SQLiteEventStore");
                        }
                        lceVar = lceVar3;
                    } else {
                        lceVar = lceVar3;
                    }
                    long j2 = cursor3.getLong(2);
                    if (!map.containsKey(string4)) {
                        map.put(string4, new ArrayList());
                    }
                    List list = (List) map.get(string4);
                    mce mceVar = new mce();
                    mceVar.f60104a = j2;
                    mceVar.f60105b = lceVar;
                    list.add(mceVar);
                    i = 6;
                    i2 = 5;
                    i3 = 4;
                }
                for (Map.Entry entry2 : map.entrySet()) {
                    int i14 = sce.f82692c;
                    String str = (String) entry2.getKey();
                    List listUnmodifiableList = Collections.unmodifiableList((List) entry2.getValue());
                    sce sceVar = new sce();
                    sceVar.f82693a = str;
                    sceVar.f82694b = listUnmodifiableList;
                    lo4Var.f58294b.add(sceVar);
                }
                long jMo21118a = gcmVar5.f32206d.mo21118a();
                SQLiteDatabase sQLiteDatabaseM21291f = gcmVar5.m21291f();
                sQLiteDatabaseM21291f.beginTransaction();
                try {
                    Cursor cursorRawQuery = sQLiteDatabaseM21291f.rawQuery("SELECT last_metrics_upload_ms FROM global_log_event_state LIMIT 1", new String[0]);
                    ybm ybmVar = new ybm();
                    ybmVar.f117722a = jMo21118a;
                    xyr xyrVar = (xyr) gcm.m21290p(cursorRawQuery, ybmVar);
                    sQLiteDatabaseM21291f.setTransactionSuccessful();
                    sQLiteDatabaseM21291f.endTransaction();
                    lo4Var.f58293a = xyrVar;
                    long jSimpleQueryForLong2 = gcmVar5.m21291f().compileStatement("PRAGMA page_size").simpleQueryForLong() * gcmVar5.m21291f().compileStatement("PRAGMA page_count").simpleQueryForLong();
                    long j3 = zq1.f121758f.f121759a;
                    mcp mcpVar = new mcp();
                    mcpVar.f60111a = jSimpleQueryForLong2;
                    mcpVar.f60112b = j3;
                    doa doaVar = new doa();
                    doaVar.f24470a = mcpVar;
                    lo4Var.f58295c = doaVar;
                    lo4Var.f58296d = (String) gcmVar5.f32209g.get();
                    xyr xyrVar2 = lo4Var.f58293a;
                    List listUnmodifiableList2 = Collections.unmodifiableList(lo4Var.f58294b);
                    doa doaVar2 = lo4Var.f58295c;
                    String str2 = lo4Var.f58296d;
                    mo4 mo4Var = new mo4();
                    mo4Var.f61069a = xyrVar2;
                    mo4Var.f61070b = listUnmodifiableList2;
                    mo4Var.f61071c = doaVar2;
                    mo4Var.f61072d = str2;
                    return mo4Var;
                } catch (Throwable th2) {
                    sQLiteDatabaseM21291f.endTransaction();
                    throw th2;
                }
        }
    }
}
