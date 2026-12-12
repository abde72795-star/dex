package io.appmetrica.analytics.impl;

import android.content.ContentValues;
import android.database.Cursor;
import android.database.DatabaseUtils;
import android.database.sqlite.SQLiteDatabase;
import android.os.ResultReceiver;
import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import io.appmetrica.analytics.coreutils.internal.logger.LoggerStorage;
import io.appmetrica.analytics.internal.CounterConfiguration;
import io.appmetrica.analytics.internal.CounterConfigurationReporterType;
import io.appmetrica.analytics.logger.appmetrica.internal.PublicLogger;
import java.util.ArrayList;
import java.util.Map;
import java.util.Set;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.W6 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8867W6 {

    /* JADX INFO: renamed from: a */
    public final CounterConfigurationReporterType f40302a;

    public C8867W6(CounterConfigurationReporterType counterConfigurationReporterType) {
        this.f40302a = counterConfigurationReporterType;
    }

    /* JADX WARN: Code duplicated, block: B:14:0x003e  */
    /* JADX INFO: renamed from: a */
    public final C8815U6 m24213a(SQLiteDatabase sQLiteDatabase, String str, String[] strArr, int i, String str2, boolean z) {
        Cursor cursorQuery;
        ArrayList<ContentValues> arrayList;
        int iDelete;
        C8361Cj c8361Cj;
        C8996b4 c8996b4;
        Integer num;
        try {
            cursorQuery = sQLiteDatabase.query("events", new String[]{"global_number", HandleInvocationsFromAdViewer.KEY_AD_TYPE, "event_description"}, str, strArr, null, null, null);
            if (cursorQuery != null) {
                try {
                    if (cursorQuery.getCount() > 0) {
                        arrayList = new ArrayList(cursorQuery.getCount());
                        while (cursorQuery.moveToNext()) {
                            ContentValues contentValues = new ContentValues();
                            DatabaseUtils.cursorRowToContentValues(cursorQuery, contentValues);
                            arrayList.add(contentValues);
                        }
                    } else {
                        arrayList = null;
                    }
                } catch (Throwable th) {
                    th = th;
                    try {
                        C9273lk c9273lk = AbstractC8465Gj.f39482a;
                        c9273lk.getClass();
                        c9273lk.m24760a(new C8543Jj("select_rows_to_delete_exception", th));
                        AbstractC8444Fo.m23588a(cursorQuery);
                        arrayList = null;
                    } catch (Throwable th2) {
                        AbstractC8444Fo.m23588a(cursorQuery);
                        throw th2;
                    }
                }
            } else {
                arrayList = null;
            }
            AbstractC8444Fo.m23588a(cursorQuery);
        } catch (Throwable th3) {
            th = th3;
            cursorQuery = null;
        }
        try {
            iDelete = sQLiteDatabase.delete("events", str, strArr);
        } catch (Throwable unused) {
            iDelete = 0;
        }
        if (arrayList != null && arrayList.size() != 0 && iDelete == arrayList.size() && z) {
            C8413Ej c8413Ej = C8456Ga.f39436I.f39450f;
            if (str2 != null && c8413Ej != null) {
                CounterConfigurationReporterType counterConfigurationReporterType = this.f40302a;
                synchronized (c8413Ej) {
                    c8361Cj = (C8361Cj) c8413Ej.f39343c.get(str2);
                    if (c8361Cj == null) {
                        c8361Cj = new C8361Cj(str2, c8413Ej.f39342b, counterConfigurationReporterType, c8413Ej.f39341a);
                        c8413Ej.f39343c.put(str2, c8361Cj);
                    }
                }
                try {
                    JSONObject jSONObject = new JSONObject();
                    JSONArray jSONArray = new JSONArray();
                    JSONArray jSONArray2 = new JSONArray();
                    for (ContentValues contentValues2 : arrayList) {
                        Integer asInteger = contentValues2.getAsInteger("global_number");
                        Integer asInteger2 = contentValues2.getAsInteger(HandleInvocationsFromAdViewer.KEY_AD_TYPE);
                        if (asInteger != null && asInteger2 != null) {
                            jSONArray.put(asInteger);
                            EnumC9420rb enumC9420rbM25055a = EnumC9420rb.m25055a(asInteger2.intValue());
                            if (enumC9420rbM25055a == null) {
                                Map map = AbstractC9113fg.f40852a;
                                num = null;
                            } else {
                                num = (Integer) AbstractC9113fg.f40854c.get(enumC9420rbM25055a);
                            }
                            jSONArray2.put(num);
                        }
                    }
                    jSONObject.put("global_number", jSONArray).put("event_type", jSONArray2);
                    JSONObject jSONObjectPut = new JSONObject().put("details", new JSONObject().put("reason", AbstractC8841V6.m24186a(i)).put("cleared", jSONObject).put("actual_deleted_number", iDelete));
                    PublicLogger orCreatePublicLogger = LoggerStorage.getOrCreatePublicLogger(str2);
                    String string = jSONObjectPut.toString();
                    Set set = AbstractC8533J9.f39685a;
                    EnumC9420rb enumC9420rb = EnumC9420rb.EVENT_TYPE_UNDEFINED;
                    c8996b4 = new C8996b4(string, "", 12290, 0, orCreatePublicLogger);
                } catch (Throwable unused2) {
                    c8996b4 = null;
                }
                if (c8996b4 != null && c8361Cj.f39234c != null) {
                    try {
                        CounterConfiguration counterConfiguration = new CounterConfiguration(c8361Cj.f39232a);
                        counterConfiguration.setReporterType(c8361Cj.f39234c);
                        c8361Cj.f39235d.f39399a.reportData(1, c8996b4.m24424d(new C8671Oh(new C8746Rf(c8361Cj.f39233b, (ResultReceiver) null), counterConfiguration, new C8688P8(new C8752Rl(LoggerStorage.getOrCreatePublicLogger(c8361Cj.f39232a), "Crash Environment")), null).m23969c()));
                    } catch (Throwable unused3) {
                    }
                }
            }
        }
        return new C8815U6(arrayList, iDelete);
    }
}
