package p000;

import android.content.ContentValues;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteException;
import android.os.Bundle;
import android.os.Parcelable;
import android.os.SystemClock;
import android.text.TextUtils;
import com.google.android.gms.measurement.internal.zzah;
import com.google.android.gms.measurement.internal.zzbh;
import com.google.android.gms.measurement.internal.zzoh;
import com.google.android.gms.measurement.internal.zzoo;
import com.google.android.gms.measurement.internal.zzpl;
import com.unity3d.ads.core.domain.CommonGetHeaderBiddingToken;
import com.unity3d.ads.metadata.MediationMetaData;
import io.appmetrica.analytics.coreutils.internal.StringUtils;
import io.appmetrica.analytics.networktasks.internal.CommonUrlParts;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Objects;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class jiy extends b660 {

    /* JADX INFO: renamed from: f */
    public static final String[] f45043f = {"last_bundled_timestamp", "ALTER TABLE events ADD COLUMN last_bundled_timestamp INTEGER;", "last_bundled_day", "ALTER TABLE events ADD COLUMN last_bundled_day INTEGER;", "last_sampled_complex_event_id", "ALTER TABLE events ADD COLUMN last_sampled_complex_event_id INTEGER;", "last_sampling_rate", "ALTER TABLE events ADD COLUMN last_sampling_rate INTEGER;", "last_exempt_from_sampling", "ALTER TABLE events ADD COLUMN last_exempt_from_sampling INTEGER;", "current_session_count", "ALTER TABLE events ADD COLUMN current_session_count INTEGER;"};

    /* JADX INFO: renamed from: g */
    public static final String[] f45044g = {"associated_row_id", "ALTER TABLE upload_queue ADD COLUMN associated_row_id INTEGER;", "last_upload_timestamp", "ALTER TABLE upload_queue ADD COLUMN last_upload_timestamp INTEGER;"};

    /* JADX INFO: renamed from: h */
    public static final String[] f45045h = {"origin", "ALTER TABLE user_attributes ADD COLUMN origin TEXT;"};

    /* JADX INFO: renamed from: i */
    public static final String[] f45046i = {"app_version", "ALTER TABLE apps ADD COLUMN app_version TEXT;", "app_store", "ALTER TABLE apps ADD COLUMN app_store TEXT;", "gmp_version", "ALTER TABLE apps ADD COLUMN gmp_version INTEGER;", "dev_cert_hash", "ALTER TABLE apps ADD COLUMN dev_cert_hash INTEGER;", "measurement_enabled", "ALTER TABLE apps ADD COLUMN measurement_enabled INTEGER;", "last_bundle_start_timestamp", "ALTER TABLE apps ADD COLUMN last_bundle_start_timestamp INTEGER;", "day", "ALTER TABLE apps ADD COLUMN day INTEGER;", "daily_public_events_count", "ALTER TABLE apps ADD COLUMN daily_public_events_count INTEGER;", "daily_events_count", "ALTER TABLE apps ADD COLUMN daily_events_count INTEGER;", "daily_conversions_count", "ALTER TABLE apps ADD COLUMN daily_conversions_count INTEGER;", "remote_config", "ALTER TABLE apps ADD COLUMN remote_config BLOB;", "config_fetched_time", "ALTER TABLE apps ADD COLUMN config_fetched_time INTEGER;", "failed_config_fetch_time", "ALTER TABLE apps ADD COLUMN failed_config_fetch_time INTEGER;", "app_version_int", "ALTER TABLE apps ADD COLUMN app_version_int INTEGER;", "firebase_instance_id", "ALTER TABLE apps ADD COLUMN firebase_instance_id TEXT;", "daily_error_events_count", "ALTER TABLE apps ADD COLUMN daily_error_events_count INTEGER;", "daily_realtime_events_count", "ALTER TABLE apps ADD COLUMN daily_realtime_events_count INTEGER;", "health_monitor_sample", "ALTER TABLE apps ADD COLUMN health_monitor_sample TEXT;", "android_id", "ALTER TABLE apps ADD COLUMN android_id INTEGER;", "adid_reporting_enabled", "ALTER TABLE apps ADD COLUMN adid_reporting_enabled INTEGER;", "ssaid_reporting_enabled", "ALTER TABLE apps ADD COLUMN ssaid_reporting_enabled INTEGER;", "admob_app_id", "ALTER TABLE apps ADD COLUMN admob_app_id TEXT;", "linked_admob_app_id", "ALTER TABLE apps ADD COLUMN linked_admob_app_id TEXT;", "dynamite_version", "ALTER TABLE apps ADD COLUMN dynamite_version INTEGER;", "safelisted_events", "ALTER TABLE apps ADD COLUMN safelisted_events TEXT;", "ga_app_id", "ALTER TABLE apps ADD COLUMN ga_app_id TEXT;", "config_last_modified_time", "ALTER TABLE apps ADD COLUMN config_last_modified_time TEXT;", "e_tag", "ALTER TABLE apps ADD COLUMN e_tag TEXT;", "session_stitching_token", "ALTER TABLE apps ADD COLUMN session_stitching_token TEXT;", "sgtm_upload_enabled", "ALTER TABLE apps ADD COLUMN sgtm_upload_enabled INTEGER;", "target_os_version", "ALTER TABLE apps ADD COLUMN target_os_version INTEGER;", "session_stitching_token_hash", "ALTER TABLE apps ADD COLUMN session_stitching_token_hash INTEGER;", "ad_services_version", "ALTER TABLE apps ADD COLUMN ad_services_version INTEGER;", "unmatched_first_open_without_ad_id", "ALTER TABLE apps ADD COLUMN unmatched_first_open_without_ad_id INTEGER;", "npa_metadata_value", "ALTER TABLE apps ADD COLUMN npa_metadata_value INTEGER;", "attribution_eligibility_status", "ALTER TABLE apps ADD COLUMN attribution_eligibility_status INTEGER;", "sgtm_preview_key", "ALTER TABLE apps ADD COLUMN sgtm_preview_key TEXT;", "dma_consent_state", "ALTER TABLE apps ADD COLUMN dma_consent_state INTEGER;", "daily_realtime_dcu_count", "ALTER TABLE apps ADD COLUMN daily_realtime_dcu_count INTEGER;", "bundle_delivery_index", "ALTER TABLE apps ADD COLUMN bundle_delivery_index INTEGER;", "serialized_npa_metadata", "ALTER TABLE apps ADD COLUMN serialized_npa_metadata TEXT;", "unmatched_pfo", "ALTER TABLE apps ADD COLUMN unmatched_pfo INTEGER;", "unmatched_uwa", "ALTER TABLE apps ADD COLUMN unmatched_uwa INTEGER;", "ad_campaign_info", "ALTER TABLE apps ADD COLUMN ad_campaign_info BLOB;", "daily_registered_triggers_count", "ALTER TABLE apps ADD COLUMN daily_registered_triggers_count INTEGER;", "client_upload_eligibility", "ALTER TABLE apps ADD COLUMN client_upload_eligibility INTEGER;", "gmp_version_for_remote_config", "ALTER TABLE apps ADD COLUMN gmp_version_for_remote_config INTEGER;", "last_diagnostics_signal_upload_timestamp", "ALTER TABLE apps ADD COLUMN last_diagnostics_signal_upload_timestamp INTEGER;"};

    /* JADX INFO: renamed from: j */
    public static final String[] f45047j = {"realtime", "ALTER TABLE raw_events ADD COLUMN realtime INTEGER;", "elapsed_time", "ALTER TABLE raw_events ADD COLUMN elapsed_time INTEGER;"};

    /* JADX INFO: renamed from: k */
    public static final String[] f45048k = {"has_realtime", "ALTER TABLE queue ADD COLUMN has_realtime INTEGER;", "retry_count", "ALTER TABLE queue ADD COLUMN retry_count INTEGER;"};

    /* JADX INFO: renamed from: l */
    public static final String[] f45049l = {"session_scoped", "ALTER TABLE event_filters ADD COLUMN session_scoped BOOLEAN;"};

    /* JADX INFO: renamed from: m */
    public static final String[] f45050m = {"session_scoped", "ALTER TABLE property_filters ADD COLUMN session_scoped BOOLEAN;"};

    /* JADX INFO: renamed from: n */
    public static final String[] f45051n = {"previous_install_count", "ALTER TABLE app2 ADD COLUMN previous_install_count INTEGER;"};

    /* JADX INFO: renamed from: o */
    public static final String[] f45052o = {"consent_source", "ALTER TABLE consent_settings ADD COLUMN consent_source INTEGER;", "dma_consent_settings", "ALTER TABLE consent_settings ADD COLUMN dma_consent_settings TEXT;", "storage_consent_at_bundling", "ALTER TABLE consent_settings ADD COLUMN storage_consent_at_bundling TEXT;"};

    /* JADX INFO: renamed from: p */
    public static final String[] f45053p = {"idempotent", "CREATE INDEX IF NOT EXISTS trigger_uris_index ON trigger_uris (app_id);"};

    /* JADX INFO: renamed from: d */
    public ugy f45054d;

    /* JADX INFO: renamed from: e */
    public y360 f45055e;

    /* JADX INFO: renamed from: K */
    public static final String m26350K(List list) {
        return list.isEmpty() ? "" : pxh.m33565r(" AND (upload_type IN (", TextUtils.join(", ", list), "))");
    }

    /* JADX INFO: renamed from: T */
    public static final void m26351T(ContentValues contentValues, Object obj) {
        if (obj instanceof String) {
            contentValues.put("value", (String) obj);
            return;
        }
        if (obj instanceof Long) {
            contentValues.put("value", (Long) obj);
        } else if (obj instanceof Double) {
            contentValues.put("value", (Double) obj);
        } else {
            khv.m27192x("Invalid value type");
        }
    }

    /* JADX INFO: renamed from: A */
    public final void m26352A(String str, zzoh zzohVar) {
        mo17995f();
        m2481g();
        pq40 pq40Var = this.f23349a;
        cu6 cu6Var = pq40Var.f72942k;
        xo30 xo30Var = pq40Var.f72937f;
        cu6Var.getClass();
        long jCurrentTimeMillis = System.currentTimeMillis();
        f030 f030Var = i130.f36988u0;
        long jLongValue = jCurrentTimeMillis - ((Long) f030Var.m20074a(null)).longValue();
        long j = zzohVar.f14228d;
        if (j < jLongValue || j > ((Long) f030Var.m20074a(null)).longValue() + jCurrentTimeMillis) {
            pq40.m33333l(xo30Var);
            xo30Var.f98435i.m27318d("Storing trigger URI outside of the max retention time span. appId, now, timestamp", xo30.m39071j(str), Long.valueOf(jCurrentTimeMillis), Long.valueOf(j));
        }
        pq40.m33333l(xo30Var);
        xo30Var.f98440n.m27315a("Saving trigger URI");
        ContentValues contentValues = new ContentValues();
        contentValues.put(CommonUrlParts.APP_ID, str);
        contentValues.put("trigger_uri", zzohVar.f14227c);
        contentValues.put("source", Integer.valueOf(zzohVar.f14229e));
        contentValues.put("timestamp_millis", Long.valueOf(j));
        try {
            if (m26372X().insert("trigger_uris", null, contentValues) == -1) {
                pq40.m33333l(xo30Var);
                xo30Var.f98432f.m27316b(xo30.m39071j(str), "Failed to insert trigger URI (got -1). appId");
            }
        } catch (SQLiteException e) {
            pq40.m33333l(xo30Var);
            xo30Var.f98432f.m27317c("Error storing trigger URI. appId", xo30.m39071j(str), e);
        }
    }

    /* JADX INFO: renamed from: B */
    public final long m26353B(String str, String[] strArr) {
        Cursor cursor = null;
        try {
            try {
                Cursor cursorRawQuery = m26372X().rawQuery(str, strArr);
                if (!cursorRawQuery.moveToFirst()) {
                    throw new SQLiteException("Database returned empty set");
                }
                long j = cursorRawQuery.getLong(0);
                cursorRawQuery.close();
                return j;
            } catch (SQLiteException e) {
                xo30 xo30Var = this.f23349a.f72937f;
                pq40.m33333l(xo30Var);
                xo30Var.f98432f.m27317c("Database error", str, e);
                throw e;
            }
        } catch (Throwable th) {
            if (0 != 0) {
                cursor.close();
            }
            throw th;
        }
    }

    /* JADX INFO: renamed from: C */
    public final long m26354C(String str, String[] strArr, long j) {
        Cursor cursorRawQuery = null;
        try {
            try {
                cursorRawQuery = m26372X().rawQuery(str, strArr);
                if (cursorRawQuery.moveToFirst()) {
                    j = cursorRawQuery.getLong(0);
                }
                cursorRawQuery.close();
                return j;
            } catch (SQLiteException e) {
                xo30 xo30Var = this.f23349a.f72937f;
                pq40.m33333l(xo30Var);
                xo30Var.f98432f.m27317c("Database error", str, e);
                throw e;
            }
        } catch (Throwable th) {
            if (cursorRawQuery != null) {
                cursorRawQuery.close();
            }
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:16:0x0032  */
    /* JADX INFO: renamed from: D */
    public final String m26355D(String str, String[] strArr) {
        Cursor cursorRawQuery = null;
        try {
            try {
                cursorRawQuery = m26372X().rawQuery(str, strArr);
                if (!cursorRawQuery.moveToFirst()) {
                    cursorRawQuery.close();
                    return "";
                }
                String string = cursorRawQuery.getString(0);
                cursorRawQuery.close();
                return string;
            } catch (SQLiteException e) {
                xo30 xo30Var = this.f23349a.f72937f;
                pq40.m33333l(xo30Var);
                xo30Var.f98432f.m27317c("Database error", str, e);
                throw e;
            }
        } catch (Throwable th) {
            if (cursorRawQuery != null) {
                cursorRawQuery.close();
            }
            throw th;
        }
        if (cursorRawQuery != null) {
            cursorRawQuery.close();
        }
        throw th;
    }

    /* JADX INFO: renamed from: E */
    public final void m26356E(ContentValues contentValues) {
        pq40 pq40Var = this.f23349a;
        try {
            SQLiteDatabase sQLiteDatabaseM26372X = m26372X();
            String asString = contentValues.getAsString(CommonUrlParts.APP_ID);
            if (asString == null) {
                xo30 xo30Var = pq40Var.f72937f;
                pq40.m33333l(xo30Var);
                xo30Var.f98434h.m27316b(xo30.m39071j(CommonUrlParts.APP_ID), "Value of the primary key is not set.");
                return;
            }
            StringBuilder sb = new StringBuilder(10);
            sb.append("app_id = ?");
            if (sQLiteDatabaseM26372X.update("consent_settings", contentValues, sb.toString(), new String[]{asString}) == 0 && sQLiteDatabaseM26372X.insertWithOnConflict("consent_settings", null, contentValues, 5) == -1) {
                xo30 xo30Var2 = pq40Var.f72937f;
                pq40.m33333l(xo30Var2);
                xo30Var2.f98432f.m27317c("Failed to insert/update table (got -1). key", xo30.m39071j("consent_settings"), xo30.m39071j(CommonUrlParts.APP_ID));
            }
        } catch (SQLiteException e) {
            xo30 xo30Var3 = pq40Var.f72937f;
            pq40.m33333l(xo30Var3);
            xo30Var3.f98432f.m27318d("Error storing into table. key", xo30.m39071j("consent_settings"), xo30.m39071j(CommonUrlParts.APP_ID), e);
        }
    }

    /* JADX WARN: Code duplicated, block: B:54:0x0121  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v3 */
    /* JADX WARN: Type inference failed for: r3v4, types: [android.database.Cursor] */
    /* JADX WARN: Type inference failed for: r3v5 */
    /* JADX INFO: renamed from: F */
    public final tuy m26357F(String str, String str2, String str3) {
        Cursor cursorQuery;
        Boolean boolValueOf;
        pq40 pq40Var = this.f23349a;
        mo17995f();
        m2481g();
        ArrayList arrayList = new ArrayList(Arrays.asList("lifetime_count", "current_bundle_count", "last_fire_timestamp", "last_bundled_timestamp", "last_bundled_day", "last_sampled_complex_event_id", "last_sampling_rate", "last_exempt_from_sampling", "current_session_count"));
        ?? r3 = 0;
        try {
            try {
                cursorQuery = m26372X().query(str, (String[]) arrayList.toArray(new String[0]), "app_id=? and name=?", new String[]{str2, str3}, null, null, null);
                try {
                    if (cursorQuery.moveToFirst()) {
                        long j = cursorQuery.getLong(0);
                        long j2 = cursorQuery.getLong(1);
                        long j3 = cursorQuery.getLong(2);
                        long j4 = 0;
                        long j5 = cursorQuery.isNull(3) ? 0L : cursorQuery.getLong(3);
                        Long lValueOf = cursorQuery.isNull(4) ? null : Long.valueOf(cursorQuery.getLong(4));
                        Long lValueOf2 = cursorQuery.isNull(5) ? null : Long.valueOf(cursorQuery.getLong(5));
                        Long lValueOf3 = cursorQuery.isNull(6) ? null : Long.valueOf(cursorQuery.getLong(6));
                        if (cursorQuery.isNull(7)) {
                            boolValueOf = null;
                        } else {
                            boolValueOf = Boolean.valueOf(cursorQuery.getLong(7) == 1);
                        }
                        if (!cursorQuery.isNull(8)) {
                            j4 = cursorQuery.getLong(8);
                        }
                        tuy tuyVar = new tuy(str2, str3, j, j2, j4, j3, j5, lValueOf, lValueOf2, lValueOf3, boolValueOf);
                        if (cursorQuery.moveToNext()) {
                            xo30 xo30Var = pq40Var.f72937f;
                            pq40.m33333l(xo30Var);
                            xo30Var.f98432f.m27316b(xo30.m39071j(str2), "Got multiple records for event aggregates, expected one. appId");
                        }
                        cursorQuery.close();
                        return tuyVar;
                    }
                } catch (SQLiteException e) {
                    e = e;
                    xo30 xo30Var2 = pq40Var.f72937f;
                    pq40.m33333l(xo30Var2);
                    xo30Var2.f98432f.m27318d("Error querying events. appId", xo30.m39071j(str2), pq40Var.f72941j.m34549a(str3), e);
                }
            } catch (Throwable th) {
                th = th;
                r3 = arrayList;
                if (r3 != 0) {
                    r3.close();
                }
                throw th;
            }
        } catch (SQLiteException e2) {
            e = e2;
            cursorQuery = null;
        } catch (Throwable th2) {
            th = th2;
            if (r3 != 0) {
                r3.close();
            }
            throw th;
        }
        if (cursorQuery != null) {
            cursorQuery.close();
        }
        return null;
    }

    /* JADX INFO: renamed from: G */
    public final void m26358G(String str, tuy tuyVar) {
        pq40 pq40Var = this.f23349a;
        mo17995f();
        m2481g();
        ContentValues contentValues = new ContentValues();
        String str2 = tuyVar.f87325a;
        contentValues.put(CommonUrlParts.APP_ID, str2);
        contentValues.put(MediationMetaData.KEY_NAME, tuyVar.f87326b);
        contentValues.put("lifetime_count", Long.valueOf(tuyVar.f87327c));
        contentValues.put("current_bundle_count", Long.valueOf(tuyVar.f87328d));
        contentValues.put("last_fire_timestamp", Long.valueOf(tuyVar.f87330f));
        contentValues.put("last_bundled_timestamp", Long.valueOf(tuyVar.f87331g));
        contentValues.put("last_bundled_day", tuyVar.f87332h);
        contentValues.put("last_sampled_complex_event_id", tuyVar.f87333i);
        contentValues.put("last_sampling_rate", tuyVar.f87334j);
        contentValues.put("current_session_count", Long.valueOf(tuyVar.f87329e));
        Boolean bool = tuyVar.f87335k;
        contentValues.put("last_exempt_from_sampling", (bool == null || !bool.booleanValue()) ? null : 1L);
        try {
            if (m26372X().insertWithOnConflict(str, null, contentValues, 5) == -1) {
                xo30 xo30Var = pq40Var.f72937f;
                pq40.m33333l(xo30Var);
                xo30Var.f98432f.m27316b(xo30.m39071j(str2), "Failed to insert/update event aggregates (got -1). appId");
            }
        } catch (SQLiteException e) {
            xo30 xo30Var2 = pq40Var.f72937f;
            pq40.m33333l(xo30Var2);
            xo30Var2.f98432f.m27317c("Error storing event aggregates. appId", xo30.m39071j(tuyVar.f87325a), e);
        }
    }

    /* JADX INFO: renamed from: H */
    public final void m26359H(String str, String str2) {
        mo17995f();
        m2481g();
        try {
            m26372X().delete(str, "app_id=?", new String[]{str2});
        } catch (SQLiteException e) {
            xo30 xo30Var = this.f23349a.f72937f;
            pq40.m33333l(xo30Var);
            xo30Var.f98432f.m27317c("Error deleting snapshot. appId", xo30.m39071j(str2), e);
        }
    }

    /* JADX INFO: renamed from: I */
    public final ca60 m26360I(String str, long j, byte[] bArr, String str2, String str3, int i, int i2, long j2, long j3, long j4) {
        gn50 gn50Var;
        boolean zIsEmpty = TextUtils.isEmpty(str2);
        pq40 pq40Var = this.f23349a;
        if (zIsEmpty) {
            xo30 xo30Var = pq40Var.f72937f;
            pq40.m33333l(xo30Var);
            xo30Var.f98439m.m27315a("Upload uri is null or empty. Destination is unknown. Dropping batch. ");
            return null;
        }
        try {
            bm40 bm40Var = (bm40) ha60.m22067H(hp40.m22427y(), bArr);
            gn50[] gn50VarArrValues = gn50.values();
            int length = gn50VarArrValues.length;
            int i3 = 0;
            while (true) {
                if (i3 >= length) {
                    gn50Var = gn50.UNKNOWN;
                    break;
                }
                gn50Var = gn50VarArrValues[i3];
                if (gn50Var.f32956c == i) {
                    break;
                }
                i3++;
            }
            if (gn50Var != gn50.GOOGLE_SIGNAL && gn50Var != gn50.GOOGLE_SIGNAL_PENDING && i2 > 0) {
                ArrayList arrayList = new ArrayList();
                Iterator it = Collections.unmodifiableList(((hp40) bm40Var.f88561d).m22436u()).iterator();
                while (it.hasNext()) {
                    mq40 mq40Var = (mq40) ((or40) it.next()).m2623k();
                    mq40Var.m36494c();
                    ((or40) mq40Var.f88561d).m31808l0(i2);
                    arrayList.add((or40) mq40Var.m36496e());
                }
                bm40Var.m36494c();
                ((hp40) bm40Var.f88561d).m22432D();
                bm40Var.m36494c();
                ((hp40) bm40Var.f88561d).m22431C(arrayList);
            }
            HashMap map = new HashMap();
            if (str3 != null) {
                for (String str4 : str3.split("\r\n")) {
                    if (str4.isEmpty()) {
                        break;
                    }
                    String[] strArrSplit = str4.split("=", 2);
                    if (strArrSplit.length != 2) {
                        xo30 xo30Var2 = pq40Var.f72937f;
                        pq40.m33333l(xo30Var2);
                        xo30Var2.f98432f.m27316b(str4, "Invalid upload header: ");
                        break;
                    }
                    map.put(strArrSplit[0], strArrSplit[1]);
                }
            }
            hp40 hp40Var = (hp40) bm40Var.m36496e();
            ca60 ca60Var = new ca60();
            ca60Var.f8683a = j;
            ca60Var.f8684b = hp40Var;
            ca60Var.f8685c = str2;
            ca60Var.f8686d = map;
            ca60Var.f8687e = gn50Var;
            ca60Var.f8688f = j2;
            ca60Var.f8689g = j3;
            ca60Var.f8690h = j4;
            ca60Var.f8691i = i2;
            return ca60Var;
        } catch (IOException e) {
            xo30 xo30Var3 = pq40Var.f72937f;
            pq40.m33333l(xo30Var3);
            xo30Var3.f98432f.m27317c("Failed to queued MeasurementBatch from upload_queue. appId", str, e);
            return null;
        }
    }

    /* JADX INFO: renamed from: J */
    public final String m26361J() {
        this.f23349a.f72942k.getClass();
        long jCurrentTimeMillis = System.currentTimeMillis();
        Long l = (Long) i130.f36921S.m20074a(null);
        l.getClass();
        String str = "(upload_type = 1 AND ABS(creation_timestamp - " + jCurrentTimeMillis + ") > " + l + ")";
        String strM33559l = pxh.m33559l(((Long) i130.f36919R.m20074a(null)).longValue(), ")", pxh.m33573z(jCurrentTimeMillis, "(upload_type != 1 AND ABS(creation_timestamp - ", ") > "));
        StringBuilder sb = new StringBuilder(AbstractC8043d2.m17791B(str.length(), 5, strM33559l.length(), 1));
        dm4.m18424A(sb, "(", str, " OR ", strM33559l);
        sb.append(")");
        return sb.toString();
    }

    /* JADX INFO: renamed from: M */
    public final void m26362M(String str, k850 k850Var) {
        mo17995f();
        m2481g();
        ContentValues contentValues = new ContentValues();
        contentValues.put(CommonUrlParts.APP_ID, str);
        contentValues.put("consent_state", k850Var.m27001g());
        contentValues.put("consent_source", Integer.valueOf(k850Var.f47275b));
        m26356E(contentValues);
    }

    /* JADX INFO: renamed from: N */
    public final List m26363N(String str) {
        List list = Collections.EMPTY_LIST;
        pq40 pq40Var = this.f23349a;
        mo17995f();
        m2481g();
        ArrayList arrayList = new ArrayList();
        try {
            SQLiteDatabase sQLiteDatabaseM26372X = m26372X();
            sQLiteDatabaseM26372X.beginTransaction();
            Cursor cursorQuery = null;
            try {
                try {
                    cursorQuery = sQLiteDatabaseM26372X.query("diagnostic_signals", new String[]{"signal_name", "metadata", "count"}, "app_id=?", new String[]{str}, null, null, "rowid", null);
                    if (cursorQuery.moveToFirst()) {
                        boolean zIsEmpty = str.isEmpty();
                        do {
                            String string = cursorQuery.getString(0);
                            String string2 = cursorQuery.isNull(1) ? "" : cursorQuery.getString(1);
                            if (string == null) {
                                xo30 xo30Var = pq40Var.f72937f;
                                pq40.m33333l(xo30Var);
                                xo30Var.f98432f.m27316b(xo30.m39071j(str), "Read null value from diagnostic signals table, ignoring it. appId");
                            } else {
                                long j = cursorQuery.getLong(2);
                                fa20 fa20VarM28782u = lb20.m28782u();
                                fa20VarM28782u.m36494c();
                                ((lb20) fa20VarM28782u.f88561d).m28783v(string);
                                fa20VarM28782u.m36494c();
                                ((lb20) fa20VarM28782u.f88561d).m28786y(j);
                                fa20VarM28782u.m36494c();
                                ((lb20) fa20VarM28782u.f88561d).m28785x(string2);
                                if (zIsEmpty) {
                                    fa20VarM28782u.m36494c();
                                    ((lb20) fa20VarM28782u.f88561d).m28784w();
                                }
                                arrayList.add((lb20) fa20VarM28782u.m36496e());
                            }
                        } while (cursorQuery.moveToNext());
                        sQLiteDatabaseM26372X.delete("diagnostic_signals", "app_id=?", new String[]{str});
                        sQLiteDatabaseM26372X.setTransactionSuccessful();
                    } else {
                        sQLiteDatabaseM26372X.setTransactionSuccessful();
                    }
                    list = arrayList;
                } catch (SQLiteException e) {
                    xo30 xo30Var2 = pq40Var.f72937f;
                    pq40.m33333l(xo30Var2);
                    xo30Var2.f98432f.m27317c("Error querying or deleting diagnostic signals. appId", xo30.m39071j(str), e);
                }
                if (cursorQuery != null) {
                    cursorQuery.close();
                }
                sQLiteDatabaseM26372X.endTransaction();
                return list;
            } catch (Throwable th) {
                if (0 != 0) {
                    cursorQuery.close();
                }
                sQLiteDatabaseM26372X.endTransaction();
                throw th;
            }
        } catch (SQLiteException e2) {
            xo30 xo30Var3 = pq40Var.f72937f;
            pq40.m33333l(xo30Var3);
            xo30Var3.f98432f.m27317c("Error opening database for diagnostic signals. appId", xo30.m39071j(str), e2);
            return list;
        }
    }

    /* JADX INFO: renamed from: O */
    public final void m26364O(String str, k850 k850Var) {
        mo17995f();
        m2481g();
        m26362M(str, m26407z(str));
        ContentValues contentValues = new ContentValues();
        contentValues.put(CommonUrlParts.APP_ID, str);
        contentValues.put("storage_consent_at_bundling", k850Var.m27001g());
        m26356E(contentValues);
    }

    /* JADX INFO: renamed from: P */
    public final k850 m26365P(String str) {
        mo17995f();
        m2481g();
        return k850.m26995c(100, m26355D("select storage_consent_at_bundling from consent_settings where app_id=? limit 1;", new String[]{str}));
    }

    /* JADX INFO: renamed from: Q */
    public final tuy m26366Q(String str, te40 te40Var, String str2) {
        tuy tuyVarM26357F = m26357F("events", str, te40Var.m35904z());
        if (tuyVarM26357F != null) {
            long j = tuyVarM26357F.f87329e + 1;
            long j2 = tuyVarM26357F.f87328d + 1;
            return new tuy(tuyVarM26357F.f87325a, tuyVarM26357F.f87326b, tuyVarM26357F.f87327c + 1, j2, j, tuyVarM26357F.f87330f, tuyVarM26357F.f87331g, tuyVarM26357F.f87332h, tuyVarM26357F.f87333i, tuyVarM26357F.f87334j, tuyVarM26357F.f87335k);
        }
        pq40 pq40Var = this.f23349a;
        xo30 xo30Var = pq40Var.f72937f;
        pq40.m33333l(xo30Var);
        xo30Var.f98435i.m27317c("Event aggregate wasn't created during raw event logging. appId, event", xo30.m39071j(str), pq40Var.f72941j.m34549a(str2));
        return new tuy(str, te40Var.m35904z(), 1L, 1L, 1L, te40Var.m35884B(), 0L, null, null, null, null);
    }

    /* JADX INFO: renamed from: R */
    public final boolean m26367R() {
        return this.f23349a.f72932a.getDatabasePath("google_app_measurement.db").exists();
    }

    /* JADX WARN: Code duplicated, block: B:42:0x00ed A[Catch: all -> 0x0077, SQLiteException -> 0x007a, TryCatch #1 {SQLiteException -> 0x007a, blocks: (B:19:0x006f, B:40:0x00c7, B:42:0x00ed, B:43:0x00ff, B:44:0x0103, B:45:0x0113, B:47:0x0119, B:48:0x0129, B:60:0x0157, B:62:0x015d, B:63:0x0168, B:65:0x0188, B:66:0x0196, B:67:0x01a0, B:72:0x01de, B:71:0x01ce, B:75:0x01e5, B:53:0x0144, B:77:0x01f7), top: B:90:0x006f }] */
    /* JADX WARN: Code duplicated, block: B:43:0x00ff A[Catch: all -> 0x0077, SQLiteException -> 0x007a, TRY_LEAVE, TryCatch #1 {SQLiteException -> 0x007a, blocks: (B:19:0x006f, B:40:0x00c7, B:42:0x00ed, B:43:0x00ff, B:44:0x0103, B:45:0x0113, B:47:0x0119, B:48:0x0129, B:60:0x0157, B:62:0x015d, B:63:0x0168, B:65:0x0188, B:66:0x0196, B:67:0x01a0, B:72:0x01de, B:71:0x01ce, B:75:0x01e5, B:53:0x0144, B:77:0x01f7), top: B:90:0x006f }] */
    /* JADX WARN: Code duplicated, block: B:47:0x0119 A[Catch: all -> 0x0077, SQLiteException -> 0x007a, TryCatch #1 {SQLiteException -> 0x007a, blocks: (B:19:0x006f, B:40:0x00c7, B:42:0x00ed, B:43:0x00ff, B:44:0x0103, B:45:0x0113, B:47:0x0119, B:48:0x0129, B:60:0x0157, B:62:0x015d, B:63:0x0168, B:65:0x0188, B:66:0x0196, B:67:0x01a0, B:72:0x01de, B:71:0x01ce, B:75:0x01e5, B:53:0x0144, B:77:0x01f7), top: B:90:0x006f }] */
    /* JADX WARN: Code duplicated, block: B:50:0x013e  */
    /* JADX WARN: Code duplicated, block: B:52:0x0142  */
    /* JADX WARN: Code duplicated, block: B:53:0x0144 A[Catch: all -> 0x0077, SQLiteException -> 0x007a, TryCatch #1 {SQLiteException -> 0x007a, blocks: (B:19:0x006f, B:40:0x00c7, B:42:0x00ed, B:43:0x00ff, B:44:0x0103, B:45:0x0113, B:47:0x0119, B:48:0x0129, B:60:0x0157, B:62:0x015d, B:63:0x0168, B:65:0x0188, B:66:0x0196, B:67:0x01a0, B:72:0x01de, B:71:0x01ce, B:75:0x01e5, B:53:0x0144, B:77:0x01f7), top: B:90:0x006f }] */
    /* JADX WARN: Code duplicated, block: B:55:0x014d  */
    /* JADX WARN: Code duplicated, block: B:58:0x0153  */
    /* JADX WARN: Code duplicated, block: B:60:0x0157 A[Catch: all -> 0x0077, SQLiteException -> 0x007a, TryCatch #1 {SQLiteException -> 0x007a, blocks: (B:19:0x006f, B:40:0x00c7, B:42:0x00ed, B:43:0x00ff, B:44:0x0103, B:45:0x0113, B:47:0x0119, B:48:0x0129, B:60:0x0157, B:62:0x015d, B:63:0x0168, B:65:0x0188, B:66:0x0196, B:67:0x01a0, B:72:0x01de, B:71:0x01ce, B:75:0x01e5, B:53:0x0144, B:77:0x01f7), top: B:90:0x006f }] */
    /* JADX WARN: Code duplicated, block: B:61:0x015c  */
    /* JADX WARN: Code duplicated, block: B:65:0x0188 A[Catch: all -> 0x0077, SQLiteException -> 0x007a, LOOP:0: B:65:0x0188->B:100:?, LOOP_START, TRY_LEAVE, TryCatch #1 {SQLiteException -> 0x007a, blocks: (B:19:0x006f, B:40:0x00c7, B:42:0x00ed, B:43:0x00ff, B:44:0x0103, B:45:0x0113, B:47:0x0119, B:48:0x0129, B:60:0x0157, B:62:0x015d, B:63:0x0168, B:65:0x0188, B:66:0x0196, B:67:0x01a0, B:72:0x01de, B:71:0x01ce, B:75:0x01e5, B:53:0x0144, B:77:0x01f7), top: B:90:0x006f }] */
    /* JADX WARN: Code duplicated, block: B:72:0x01de A[Catch: all -> 0x0077, SQLiteException -> 0x007a, TryCatch #1 {SQLiteException -> 0x007a, blocks: (B:19:0x006f, B:40:0x00c7, B:42:0x00ed, B:43:0x00ff, B:44:0x0103, B:45:0x0113, B:47:0x0119, B:48:0x0129, B:60:0x0157, B:62:0x015d, B:63:0x0168, B:65:0x0188, B:66:0x0196, B:67:0x01a0, B:72:0x01de, B:71:0x01ce, B:75:0x01e5, B:53:0x0144, B:77:0x01f7), top: B:90:0x006f }] */
    /* JADX WARN: Code duplicated, block: B:75:0x01e5 A[Catch: all -> 0x0077, SQLiteException -> 0x007a, TryCatch #1 {SQLiteException -> 0x007a, blocks: (B:19:0x006f, B:40:0x00c7, B:42:0x00ed, B:43:0x00ff, B:44:0x0103, B:45:0x0113, B:47:0x0119, B:48:0x0129, B:60:0x0157, B:62:0x015d, B:63:0x0168, B:65:0x0188, B:66:0x0196, B:67:0x01a0, B:72:0x01de, B:71:0x01ce, B:75:0x01e5, B:53:0x0144, B:77:0x01f7), top: B:90:0x006f }] */
    /* JADX WARN: Code duplicated, block: B:98:0x01cc A[SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v1 */
    /* JADX WARN: Type inference failed for: r3v12 */
    /* JADX WARN: Type inference failed for: r3v14, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r3v15 */
    /* JADX WARN: Type inference failed for: r3v2, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r3v6 */
    /* JADX WARN: Type inference failed for: r3v7, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r9v0 */
    /* JADX WARN: Type inference failed for: r9v1 */
    /* JADX WARN: Type inference failed for: r9v2, types: [boolean] */
    /* JADX WARN: Type inference failed for: r9v24 */
    /* JADX WARN: Type inference failed for: r9v25 */
    /* JADX WARN: Type inference failed for: r9v3 */
    /* JADX WARN: Type inference failed for: r9v5 */
    /* JADX INFO: renamed from: S */
    public final void m26368S(String str, long j, long j2, t860 t860Var) {
        ?? IsEmpty;
        ?? string;
        String[] strArr;
        String str2;
        String string2;
        ?? r3;
        long jM26354C;
        long j3;
        String[] strArr2;
        String str3;
        long j4;
        sd40 sd40Var;
        pq40 pq40Var = this.f23349a;
        mo17995f();
        m2481g();
        Cursor cursorRawQuery = null;
        try {
            try {
                SQLiteDatabase sQLiteDatabaseM26372X = m26372X();
                IsEmpty = TextUtils.isEmpty(str);
                if (IsEmpty != 0) {
                    String[] strArr3 = j2 != -1 ? new String[]{String.valueOf(j2), String.valueOf(j)} : new String[]{String.valueOf(j)};
                    str2 = j2 != -1 ? "rowid <= ? and " : "";
                    StringBuilder sb = new StringBuilder(str2.length() + 148);
                    sb.append("select app_id, metadata_fingerprint from raw_events where ");
                    sb.append(str2);
                    sb.append("app_id in (select app_id from apps where config_fetched_time >= ?) order by rowid limit 1;");
                    cursorRawQuery = sQLiteDatabaseM26372X.rawQuery(sb.toString(), strArr3);
                    try {
                        if (cursorRawQuery.moveToFirst()) {
                            string = cursorRawQuery.getString(0);
                            try {
                                string2 = cursorRawQuery.getString(1);
                                cursorRawQuery.close();
                                r3 = string;
                                cursorRawQuery = sQLiteDatabaseM26372X.query("raw_events_metadata", new String[]{"metadata"}, "app_id = ? and metadata_fingerprint = ?", new String[]{r3, string2}, null, null, "rowid", CommonGetHeaderBiddingToken.HB_TOKEN_VERSION);
                                if (cursorRawQuery.moveToFirst()) {
                                    try {
                                        or40 or40Var = (or40) ((mq40) ha60.m22067H(or40.m31734C(), cursorRawQuery.getBlob(0))).m36496e();
                                        if (cursorRawQuery.moveToNext()) {
                                            xo30 xo30Var = pq40Var.f72937f;
                                            pq40.m33333l(xo30Var);
                                            xo30Var.f98435i.m27316b(xo30.m39071j(r3), "Get multiple raw event metadata records, expected one. appId");
                                        }
                                        cursorRawQuery.close();
                                        t860Var.f85635a = or40Var;
                                        jM26354C = m26354C("select (rowid - 1) as max_rowid from raw_events where app_id = ? and metadata_fingerprint != ? order by rowid limit 1;", new String[]{r3, string2}, -1L);
                                        if (j2 == -1) {
                                            if (jM26354C != -1) {
                                                j3 = -1;
                                            } else {
                                                str3 = "app_id = ? and metadata_fingerprint = ?";
                                                strArr2 = new String[]{r3, string2};
                                            }
                                            cursorRawQuery = sQLiteDatabaseM26372X.query("raw_events", new String[]{"rowid", MediationMetaData.KEY_NAME, "timestamp", "data", "elapsed_time"}, str3, strArr2, null, null, "rowid", null);
                                            if (cursorRawQuery.moveToFirst()) {
                                                do {
                                                    j4 = cursorRawQuery.getLong(0);
                                                    byte[] blob = cursorRawQuery.getBlob(3);
                                                    long j5 = cursorRawQuery.getLong(4);
                                                    try {
                                                        sd40Var = (sd40) ha60.m22067H(te40.m35882G(), blob);
                                                        sd40Var.m35248o(cursorRawQuery.getString(1));
                                                        long j6 = cursorRawQuery.getLong(2);
                                                        sd40Var.m36494c();
                                                        ((te40) sd40Var.f88561d).m35895N(j6);
                                                        sd40Var.m36494c();
                                                        ((te40) sd40Var.f88561d).m35899u(j5);
                                                        if (!t860Var.m35840a(j4, (te40) sd40Var.m36496e())) {
                                                            break;
                                                        }
                                                    } catch (IOException e) {
                                                        xo30 xo30Var2 = pq40Var.f72937f;
                                                        pq40.m33333l(xo30Var2);
                                                        xo30Var2.f98432f.m27317c("Data loss. Failed to merge raw event. appId", xo30.m39071j(r3), e);
                                                    }
                                                } while (cursorRawQuery.moveToNext());
                                            } else {
                                                xo30 xo30Var3 = pq40Var.f72937f;
                                                pq40.m33333l(xo30Var3);
                                                xo30Var3.f98435i.m27316b(xo30.m39071j(r3), "Raw event data disappeared while in transaction. appId");
                                            }
                                        } else {
                                            j3 = j2;
                                        }
                                        if (j3 != -1) {
                                            if (jM26354C != -1) {
                                                jM26354C = Math.min(j3, jM26354C);
                                            } else {
                                                jM26354C = j3;
                                            }
                                        }
                                        str3 = "app_id = ? and metadata_fingerprint = ? and rowid <= ?";
                                        strArr2 = new String[]{r3, string2, String.valueOf(jM26354C)};
                                        cursorRawQuery = sQLiteDatabaseM26372X.query("raw_events", new String[]{"rowid", MediationMetaData.KEY_NAME, "timestamp", "data", "elapsed_time"}, str3, strArr2, null, null, "rowid", null);
                                        if (cursorRawQuery.moveToFirst()) {
                                            do {
                                                j4 = cursorRawQuery.getLong(0);
                                                byte[] blob2 = cursorRawQuery.getBlob(3);
                                                long j7 = cursorRawQuery.getLong(4);
                                                sd40Var = (sd40) ha60.m22067H(te40.m35882G(), blob2);
                                                sd40Var.m35248o(cursorRawQuery.getString(1));
                                                long j8 = cursorRawQuery.getLong(2);
                                                sd40Var.m36494c();
                                                ((te40) sd40Var.f88561d).m35895N(j8);
                                                sd40Var.m36494c();
                                                ((te40) sd40Var.f88561d).m35899u(j7);
                                                if (!t860Var.m35840a(j4, (te40) sd40Var.m36496e())) {
                                                    break;
                                                    break;
                                                }
                                            } while (cursorRawQuery.moveToNext());
                                        } else {
                                            xo30 xo30Var4 = pq40Var.f72937f;
                                            pq40.m33333l(xo30Var4);
                                            xo30Var4.f98435i.m27316b(xo30.m39071j(r3), "Raw event data disappeared while in transaction. appId");
                                        }
                                    } catch (IOException e2) {
                                        xo30 xo30Var5 = pq40Var.f72937f;
                                        pq40.m33333l(xo30Var5);
                                        xo30Var5.f98432f.m27317c("Data loss. Failed to merge raw event metadata. appId", xo30.m39071j(r3), e2);
                                    }
                                } else {
                                    xo30 xo30Var6 = pq40Var.f72937f;
                                    pq40.m33333l(xo30Var6);
                                    xo30Var6.f98432f.m27316b(xo30.m39071j(r3), "Raw event metadata record is missing. appId");
                                }
                            } catch (SQLiteException e3) {
                                e = e3;
                                xo30 xo30Var7 = pq40Var.f72937f;
                                pq40.m33333l(xo30Var7);
                                xo30Var7.f98432f.m27317c("Data loss. Error selecting raw event. appId", xo30.m39071j(string), e);
                            }
                        }
                    } catch (SQLiteException e4) {
                        e = e4;
                        string = str;
                    }
                } else {
                    try {
                        if (j2 != -1) {
                            String str4 = str;
                            strArr = new String[]{str4, String.valueOf(j2)};
                            IsEmpty = str4;
                        } else {
                            String str5 = str;
                            strArr = new String[]{str5};
                            IsEmpty = str5;
                        }
                        str2 = j2 != -1 ? " and rowid <= ?" : "";
                        StringBuilder sb2 = new StringBuilder(str2.length() + 84);
                        sb2.append("select metadata_fingerprint from raw_events where app_id = ?");
                        sb2.append(str2);
                        sb2.append(" order by rowid limit 1;");
                        cursorRawQuery = sQLiteDatabaseM26372X.rawQuery(sb2.toString(), strArr);
                        if (cursorRawQuery.moveToFirst()) {
                            string2 = cursorRawQuery.getString(0);
                            cursorRawQuery.close();
                            r3 = IsEmpty;
                            cursorRawQuery = sQLiteDatabaseM26372X.query("raw_events_metadata", new String[]{"metadata"}, "app_id = ? and metadata_fingerprint = ?", new String[]{r3, string2}, null, null, "rowid", CommonGetHeaderBiddingToken.HB_TOKEN_VERSION);
                            if (cursorRawQuery.moveToFirst()) {
                                xo30 xo30Var8 = pq40Var.f72937f;
                                pq40.m33333l(xo30Var8);
                                xo30Var8.f98432f.m27316b(xo30.m39071j(r3), "Raw event metadata record is missing. appId");
                            } else {
                                or40 or40Var2 = (or40) ((mq40) ha60.m22067H(or40.m31734C(), cursorRawQuery.getBlob(0))).m36496e();
                                if (cursorRawQuery.moveToNext()) {
                                    xo30 xo30Var9 = pq40Var.f72937f;
                                    pq40.m33333l(xo30Var9);
                                    xo30Var9.f98435i.m27316b(xo30.m39071j(r3), "Get multiple raw event metadata records, expected one. appId");
                                }
                                cursorRawQuery.close();
                                t860Var.f85635a = or40Var2;
                                jM26354C = m26354C("select (rowid - 1) as max_rowid from raw_events where app_id = ? and metadata_fingerprint != ? order by rowid limit 1;", new String[]{r3, string2}, -1L);
                                if (j2 == -1) {
                                    if (jM26354C != -1) {
                                        j3 = -1;
                                    } else {
                                        str3 = "app_id = ? and metadata_fingerprint = ?";
                                        strArr2 = new String[]{r3, string2};
                                    }
                                    cursorRawQuery = sQLiteDatabaseM26372X.query("raw_events", new String[]{"rowid", MediationMetaData.KEY_NAME, "timestamp", "data", "elapsed_time"}, str3, strArr2, null, null, "rowid", null);
                                    if (cursorRawQuery.moveToFirst()) {
                                        do {
                                            j4 = cursorRawQuery.getLong(0);
                                            byte[] blob3 = cursorRawQuery.getBlob(3);
                                            long j9 = cursorRawQuery.getLong(4);
                                            sd40Var = (sd40) ha60.m22067H(te40.m35882G(), blob3);
                                            sd40Var.m35248o(cursorRawQuery.getString(1));
                                            long j10 = cursorRawQuery.getLong(2);
                                            sd40Var.m36494c();
                                            ((te40) sd40Var.f88561d).m35895N(j10);
                                            sd40Var.m36494c();
                                            ((te40) sd40Var.f88561d).m35899u(j9);
                                            if (!t860Var.m35840a(j4, (te40) sd40Var.m36496e())) {
                                                break;
                                                break;
                                            }
                                        } while (cursorRawQuery.moveToNext());
                                    } else {
                                        xo30 xo30Var10 = pq40Var.f72937f;
                                        pq40.m33333l(xo30Var10);
                                        xo30Var10.f98435i.m27316b(xo30.m39071j(r3), "Raw event data disappeared while in transaction. appId");
                                    }
                                } else {
                                    j3 = j2;
                                }
                                if (j3 != -1) {
                                    if (jM26354C != -1) {
                                        jM26354C = Math.min(j3, jM26354C);
                                    } else {
                                        jM26354C = j3;
                                    }
                                }
                                str3 = "app_id = ? and metadata_fingerprint = ? and rowid <= ?";
                                strArr2 = new String[]{r3, string2, String.valueOf(jM26354C)};
                                cursorRawQuery = sQLiteDatabaseM26372X.query("raw_events", new String[]{"rowid", MediationMetaData.KEY_NAME, "timestamp", "data", "elapsed_time"}, str3, strArr2, null, null, "rowid", null);
                                if (cursorRawQuery.moveToFirst()) {
                                    do {
                                        j4 = cursorRawQuery.getLong(0);
                                        byte[] blob4 = cursorRawQuery.getBlob(3);
                                        long j11 = cursorRawQuery.getLong(4);
                                        sd40Var = (sd40) ha60.m22067H(te40.m35882G(), blob4);
                                        sd40Var.m35248o(cursorRawQuery.getString(1));
                                        long j12 = cursorRawQuery.getLong(2);
                                        sd40Var.m36494c();
                                        ((te40) sd40Var.f88561d).m35895N(j12);
                                        sd40Var.m36494c();
                                        ((te40) sd40Var.f88561d).m35899u(j11);
                                        if (!t860Var.m35840a(j4, (te40) sd40Var.m36496e())) {
                                            break;
                                            break;
                                        }
                                    } while (cursorRawQuery.moveToNext());
                                } else {
                                    xo30 xo30Var11 = pq40Var.f72937f;
                                    pq40.m33333l(xo30Var11);
                                    xo30Var11.f98435i.m27316b(xo30.m39071j(r3), "Raw event data disappeared while in transaction. appId");
                                }
                            }
                        }
                    } catch (SQLiteException e5) {
                        e = e5;
                        string = IsEmpty;
                        xo30 xo30Var12 = pq40Var.f72937f;
                        pq40.m33333l(xo30Var12);
                        xo30Var12.f98432f.m27317c("Data loss. Error selecting raw event. appId", xo30.m39071j(string), e);
                    }
                }
            } catch (SQLiteException e6) {
                e = e6;
                IsEmpty = str;
            }
        } finally {
            if (0 != 0) {
                cursorRawQuery.close();
            }
        }
    }

    /* JADX INFO: renamed from: U */
    public final void m26369U() {
        m2481g();
        m26372X().beginTransaction();
    }

    /* JADX INFO: renamed from: V */
    public final void m26370V() {
        m2481g();
        m26372X().setTransactionSuccessful();
    }

    /* JADX INFO: renamed from: W */
    public final void m26371W() {
        m2481g();
        m26372X().endTransaction();
    }

    /* JADX INFO: renamed from: X */
    public final SQLiteDatabase m26372X() {
        mo17995f();
        try {
            return this.f45054d.getWritableDatabase();
        } catch (SQLiteException e) {
            xo30 xo30Var = this.f23349a.f72937f;
            pq40.m33333l(xo30Var);
            xo30Var.f98435i.m27316b(e, "Error opening database");
            throw e;
        }
    }

    /* JADX INFO: renamed from: Y */
    public final void m26373Y(String str) {
        tuy tuyVarM26357F;
        m26359H("events_snapshot", str);
        Cursor cursorQuery = null;
        try {
            try {
                cursorQuery = m26372X().query("events", (String[]) Collections.singletonList(MediationMetaData.KEY_NAME).toArray(new String[0]), "app_id=?", new String[]{str}, null, null, null);
                if (cursorQuery.moveToFirst()) {
                    do {
                        String string = cursorQuery.getString(0);
                        if (string != null && (tuyVarM26357F = m26357F("events", str, string)) != null) {
                            m26358G("events_snapshot", tuyVarM26357F);
                        }
                    } while (cursorQuery.moveToNext());
                }
            } catch (SQLiteException e) {
                xo30 xo30Var = this.f23349a.f72937f;
                pq40.m33333l(xo30Var);
                xo30Var.f98432f.m27317c("Error creating snapshot. appId", xo30.m39071j(str), e);
            }
        } finally {
            if (cursorQuery != null) {
                cursorQuery.close();
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:50:0x00c9  */
    /* JADX WARN: Code duplicated, block: B:55:0x00d5 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:56:0x00d7 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:7:0x0054  */
    /* JADX WARN: Code duplicated, block: B:9:0x005b  */
    /* JADX INFO: renamed from: Z */
    public final void m26374Z(String str) throws Throwable {
        boolean z;
        tuy tuyVarM26357F;
        ArrayList arrayList = new ArrayList(Arrays.asList(MediationMetaData.KEY_NAME, "lifetime_count"));
        tuy tuyVarM26357F2 = m26357F("events", str, "_f");
        tuy tuyVarM26357F3 = m26357F("events", str, "_v");
        m26359H("events", str);
        Cursor cursorQuery = null;
        boolean z2 = false;
        try {
            cursorQuery = m26372X().query("events_snapshot", (String[]) arrayList.toArray(new String[0]), "app_id=?", new String[]{str}, null, null, null);
            if (cursorQuery.moveToFirst()) {
                boolean z3 = false;
                z = false;
                do {
                    try {
                        String string = cursorQuery.getString(0);
                        if (cursorQuery.getLong(1) >= 1) {
                            if ("_f".equals(string)) {
                                z3 = true;
                            } else if ("_v".equals(string)) {
                                z = true;
                            }
                        }
                        if (string != null && (tuyVarM26357F = m26357F("events_snapshot", str, string)) != null) {
                            m26358G("events", tuyVarM26357F);
                        }
                    } catch (SQLiteException e) {
                        e = e;
                        z2 = z3;
                        try {
                            xo30 xo30Var = this.f23349a.f72937f;
                            pq40.m33333l(xo30Var);
                            xo30Var.f98432f.m27317c("Error querying snapshot. appId", xo30.m39071j(str), e);
                            z3 = z2;
                        } catch (Throwable th) {
                            th = th;
                            if (cursorQuery != null) {
                                cursorQuery.close();
                            }
                            if (z2 && tuyVarM26357F2 != null) {
                                m26358G("events", tuyVarM26357F2);
                            } else if (!z && tuyVarM26357F3 != null) {
                                m26358G("events", tuyVarM26357F3);
                            }
                            m26359H("events_snapshot", str);
                            throw th;
                        }
                    } catch (Throwable th2) {
                        th = th2;
                        z2 = z3;
                        if (cursorQuery != null) {
                            cursorQuery.close();
                        }
                        if (z2) {
                            if (!z) {
                                m26358G("events", tuyVarM26357F3);
                            }
                        } else if (!z) {
                            m26358G("events", tuyVarM26357F3);
                        }
                        m26359H("events_snapshot", str);
                        throw th;
                    }
                } while (cursorQuery.moveToNext());
                if (cursorQuery != null) {
                    cursorQuery.close();
                }
                if (!z3 && tuyVarM26357F2 != null) {
                    m26358G("events", tuyVarM26357F2);
                } else if (!z && tuyVarM26357F3 != null) {
                    m26358G("events", tuyVarM26357F3);
                }
            } else {
                cursorQuery.close();
                if (tuyVarM26357F2 != null) {
                    m26358G("events", tuyVarM26357F2);
                } else if (tuyVarM26357F3 != null) {
                    m26358G("events", tuyVarM26357F3);
                }
            }
        } catch (SQLiteException e2) {
            e = e2;
            z = false;
        } catch (Throwable th3) {
            th = th3;
            z = false;
        }
        m26359H("events_snapshot", str);
    }

    /* JADX INFO: renamed from: a0 */
    public final void m26375a0(String str, String str2) {
        mo17995f();
        m2481g();
        try {
            m26372X().delete("user_attributes", "app_id=? and name=?", new String[]{str, str2});
        } catch (SQLiteException e) {
            pq40 pq40Var = this.f23349a;
            xo30 xo30Var = pq40Var.f72937f;
            pq40.m33333l(xo30Var);
            xo30Var.f98432f.m27318d("Error deleting user property. appId", xo30.m39071j(str), pq40Var.f72941j.m34551c(str2), e);
        }
    }

    /* JADX INFO: renamed from: b0 */
    public final boolean m26376b0(wa60 wa60Var) {
        mo17995f();
        m2481g();
        String str = wa60Var.f94240a;
        String str2 = wa60Var.f94241b;
        String str3 = wa60Var.f94242c;
        wa60 wa60VarM26377c0 = m26377c0(str, str3);
        pq40 pq40Var = this.f23349a;
        if (wa60VarM26377c0 == null) {
            if (gb60.m21218f0(str3)) {
                if (m26353B("select count(1) from user_attributes where app_id=? and name not like '!_%' escape '!'", new String[]{str}) >= Math.max(Math.min(pq40Var.f72935d.m20865o(str, i130.f36927V), 100), 25)) {
                    return false;
                }
            } else if (!"_npa".equals(str3)) {
                long jM26353B = m26353B("select count(1) from user_attributes where app_id=? and origin=? AND name like '!_%' escape '!'", new String[]{str, str2});
                fvx fvxVar = pq40Var.f72935d;
                if (jM26353B >= 25) {
                    return false;
                }
            }
        }
        ContentValues contentValues = new ContentValues();
        contentValues.put(CommonUrlParts.APP_ID, str);
        contentValues.put("origin", str2);
        contentValues.put(MediationMetaData.KEY_NAME, str3);
        contentValues.put("set_timestamp", Long.valueOf(wa60Var.f94243d));
        m26351T(contentValues, wa60Var.f94244e);
        try {
            if (m26372X().insertWithOnConflict("user_attributes", null, contentValues, 5) != -1) {
                return true;
            }
            xo30 xo30Var = pq40Var.f72937f;
            pq40.m33333l(xo30Var);
            xo30Var.f98432f.m27316b(xo30.m39071j(str), "Failed to insert/update user property (got -1). appId");
            return true;
        } catch (SQLiteException e) {
            xo30 xo30Var2 = pq40Var.f72937f;
            pq40.m33333l(xo30Var2);
            xo30Var2.f98432f.m27317c("Error storing user property. appId", xo30.m39071j(str), e);
            return true;
        }
    }

    /* JADX WARN: Code duplicated, block: B:34:0x0094  */
    /* JADX WARN: Code duplicated, block: B:43:? A[SYNTHETIC] */
    /* JADX INFO: renamed from: c0 */
    public final wa60 m26377c0(String str, String str2) {
        Throwable th;
        String str3;
        String str4;
        SQLiteException sQLiteException;
        Cursor cursorQuery;
        pq40 pq40Var = this.f23349a;
        mo17995f();
        m2481g();
        Cursor cursor = null;
        try {
            cursorQuery = m26372X().query("user_attributes", new String[]{"set_timestamp", "value", "origin"}, "app_id=? and name=?", new String[]{str, str2}, null, null, null);
            try {
                try {
                    if (cursorQuery.moveToFirst()) {
                        long j = cursorQuery.getLong(0);
                        Object objM26400s = m26400s(cursorQuery, 1);
                        if (objM26400s != null) {
                            str3 = str;
                            str4 = str2;
                            try {
                                wa60 wa60Var = new wa60(str3, cursorQuery.getString(2), str4, j, objM26400s);
                                if (cursorQuery.moveToNext()) {
                                    xo30 xo30Var = pq40Var.f72937f;
                                    pq40.m33333l(xo30Var);
                                    xo30Var.f98432f.m27316b(xo30.m39071j(str3), "Got multiple records for user property, expected one. appId");
                                }
                                cursorQuery.close();
                                return wa60Var;
                            } catch (SQLiteException e) {
                                e = e;
                            }
                        }
                        sQLiteException = e;
                        xo30 xo30Var2 = pq40Var.f72937f;
                        pq40.m33333l(xo30Var2);
                        xo30Var2.f98432f.m27318d("Error querying user property. appId", xo30.m39071j(str3), pq40Var.f72941j.m34551c(str4), sQLiteException);
                    }
                } catch (SQLiteException e2) {
                    e = e2;
                    str3 = str;
                    str4 = str2;
                }
            } catch (Throwable th2) {
                th = th2;
                cursor = cursorQuery;
                if (cursor != null) {
                    throw th;
                }
                cursor.close();
                throw th;
            }
        } catch (SQLiteException e3) {
            str3 = str;
            str4 = str2;
            sQLiteException = e3;
            cursorQuery = null;
        } catch (Throwable th3) {
            th = th3;
            if (cursor != null) {
                throw th;
            }
            cursor.close();
            throw th;
        }
        if (cursorQuery != null) {
            cursorQuery.close();
        }
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v0, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r0v3, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r0v5, types: [java.util.List] */
    /* JADX INFO: renamed from: d0 */
    public final List m26378d0(String str) {
        String str2;
        SQLiteException sQLiteException;
        pq40 pq40Var = this.f23349a;
        mo17995f();
        m2481g();
        ?? arrayList = new ArrayList();
        Cursor cursorQuery = null;
        try {
            try {
                fvx fvxVar = pq40Var.f72935d;
                cursorQuery = m26372X().query("user_attributes", new String[]{MediationMetaData.KEY_NAME, "origin", "set_timestamp", "value"}, "app_id=?", new String[]{str}, null, null, "rowid", "1000");
                if (cursorQuery.moveToFirst()) {
                    while (true) {
                        String string = cursorQuery.getString(0);
                        String string2 = cursorQuery.getString(1);
                        if (string2 == null) {
                            string2 = "";
                        }
                        String str3 = string2;
                        long j = cursorQuery.getLong(2);
                        Object objM26400s = m26400s(cursorQuery, 3);
                        if (objM26400s == null) {
                            try {
                                xo30 xo30Var = pq40Var.f72937f;
                                pq40.m33333l(xo30Var);
                                xo30Var.f98432f.m27316b(xo30.m39071j(str), "Read invalid user property value, ignoring it. appId");
                                str2 = str;
                            } catch (SQLiteException e) {
                                sQLiteException = e;
                                str2 = str;
                                xo30 xo30Var2 = pq40Var.f72937f;
                                pq40.m33333l(xo30Var2);
                                xo30Var2.f98432f.m27317c("Error querying user properties. appId", xo30.m39071j(str2), sQLiteException);
                                arrayList = Collections.EMPTY_LIST;
                            }
                        } else {
                            str2 = str;
                            arrayList.add(new wa60(str2, str3, string, j, objM26400s));
                        }
                        try {
                            if (!cursorQuery.moveToNext()) {
                                break;
                            }
                            str = str2;
                        } catch (SQLiteException e2) {
                            e = e2;
                            sQLiteException = e;
                            xo30 xo30Var3 = pq40Var.f72937f;
                            pq40.m33333l(xo30Var3);
                            xo30Var3.f98432f.m27317c("Error querying user properties. appId", xo30.m39071j(str2), sQLiteException);
                            arrayList = Collections.EMPTY_LIST;
                        }
                    }
                }
            } catch (SQLiteException e3) {
                e = e3;
                str2 = str;
            }
            return arrayList;
        } finally {
            if (cursorQuery != null) {
                cursorQuery.close();
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:49:0x0128  */
    /* JADX WARN: Code duplicated, block: B:53:0x012f  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v0, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r3v1, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r3v3, types: [java.util.List] */
    /* JADX INFO: renamed from: e0 */
    public final List m26379e0(String str, String str2, String str3) throws Throwable {
        Cursor cursor;
        String str4;
        Cursor cursorQuery;
        String str5;
        pq40 pq40Var = this.f23349a;
        mo17995f();
        m2481g();
        ?? arrayList = new ArrayList();
        try {
            ArrayList arrayList2 = new ArrayList(3);
            String str6 = str;
            arrayList2.add(str6);
            StringBuilder sb = new StringBuilder("app_id=?");
            if (!TextUtils.isEmpty(str2)) {
                arrayList2.add(str2);
                sb.append(" and origin=?");
            }
            if (!TextUtils.isEmpty(str3)) {
                StringBuilder sb2 = new StringBuilder(String.valueOf(str3).length() + 1);
                sb2.append(str3);
                sb2.append("*");
                arrayList2.add(sb2.toString());
                sb.append(" and name glob ?");
            }
            String[] strArr = (String[]) arrayList2.toArray(new String[arrayList2.size()]);
            SQLiteDatabase sQLiteDatabaseM26372X = m26372X();
            String[] strArr2 = {MediationMetaData.KEY_NAME, "set_timestamp", "value", "origin"};
            String string = sb.toString();
            fvx fvxVar = pq40Var.f72935d;
            xo30 xo30Var = pq40Var.f72937f;
            cursorQuery = sQLiteDatabaseM26372X.query("user_attributes", strArr2, string, strArr, null, null, "rowid", "1001");
            try {
                try {
                    if (cursorQuery.moveToFirst()) {
                        str4 = str2;
                        while (true) {
                            try {
                                if (arrayList.size() >= 1000) {
                                    pq40.m33333l(xo30Var);
                                    xo30Var.f98432f.m27316b(1000, "Read more than the max allowed user properties, ignoring excess");
                                    break;
                                }
                                String string2 = cursorQuery.getString(0);
                                long j = cursorQuery.getLong(1);
                                Object objM26400s = m26400s(cursorQuery, 2);
                                String string3 = cursorQuery.getString(3);
                                if (objM26400s == null) {
                                    try {
                                        pq40.m33333l(xo30Var);
                                        xo30Var.f98432f.m27318d("(2)Read invalid user property value, ignoring it", xo30.m39071j(str6), string3, str3);
                                        str5 = string3;
                                    } catch (SQLiteException e) {
                                        e = e;
                                        str5 = string3;
                                        cursor = cursorQuery;
                                        str4 = str5;
                                        try {
                                            xo30 xo30Var2 = pq40Var.f72937f;
                                            pq40.m33333l(xo30Var2);
                                            xo30Var2.f98432f.m27318d("(2)Error querying user properties", xo30.m39071j(str), str4, e);
                                            arrayList = Collections.EMPTY_LIST;
                                            cursorQuery = cursor;
                                            if (cursorQuery != null) {
                                                cursorQuery.close();
                                            }
                                            return arrayList;
                                        } catch (Throwable th) {
                                            th = th;
                                            if (cursor != null) {
                                                cursor.close();
                                            }
                                            throw th;
                                        }
                                    }
                                } else {
                                    str5 = string3;
                                    arrayList.add(new wa60(str, str5, string2, j, objM26400s));
                                }
                                try {
                                    if (!cursorQuery.moveToNext()) {
                                        break;
                                    }
                                    str6 = str;
                                    str4 = str5;
                                } catch (SQLiteException e2) {
                                    e = e2;
                                    cursor = cursorQuery;
                                    str4 = str5;
                                    xo30 xo30Var3 = pq40Var.f72937f;
                                    pq40.m33333l(xo30Var3);
                                    xo30Var3.f98432f.m27318d("(2)Error querying user properties", xo30.m39071j(str), str4, e);
                                    arrayList = Collections.EMPTY_LIST;
                                    cursorQuery = cursor;
                                }
                            } catch (SQLiteException e3) {
                                e = e3;
                                cursor = cursorQuery;
                                xo30 xo30Var4 = pq40Var.f72937f;
                                pq40.m33333l(xo30Var4);
                                xo30Var4.f98432f.m27318d("(2)Error querying user properties", xo30.m39071j(str), str4, e);
                                arrayList = Collections.EMPTY_LIST;
                                cursorQuery = cursor;
                                if (cursorQuery != null) {
                                    cursorQuery.close();
                                }
                                return arrayList;
                            }
                        }
                    }
                } catch (SQLiteException e4) {
                    e = e4;
                    str4 = str2;
                }
            } catch (Throwable th2) {
                th = th2;
                cursor = cursorQuery;
                if (cursor != null) {
                    cursor.close();
                }
                throw th;
            }
        } catch (SQLiteException e5) {
            e = e5;
            str4 = str2;
            cursor = null;
        } catch (Throwable th3) {
            th = th3;
            cursor = null;
        }
        if (cursorQuery != null) {
            cursorQuery.close();
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: f0 */
    public final boolean m26380f0(zzah zzahVar) {
        mo17995f();
        m2481g();
        String str = zzahVar.f14209c;
        wa60 wa60VarM26377c0 = m26377c0(str, zzahVar.f14211e.f14240d);
        pq40 pq40Var = this.f23349a;
        if (wa60VarM26377c0 == null) {
            long jM26353B = m26353B("SELECT COUNT(1) FROM conditional_properties WHERE app_id=?", new String[]{str});
            fvx fvxVar = pq40Var.f72935d;
            if (jM26353B >= 1000) {
                return false;
            }
        }
        ContentValues contentValues = new ContentValues();
        contentValues.put(CommonUrlParts.APP_ID, str);
        contentValues.put("origin", zzahVar.f14210d);
        contentValues.put(MediationMetaData.KEY_NAME, zzahVar.f14211e.f14240d);
        m26351T(contentValues, zzahVar.f14211e.zza());
        contentValues.put("active", Boolean.valueOf(zzahVar.f14213g));
        contentValues.put("trigger_event_name", zzahVar.f14214h);
        contentValues.put("trigger_timeout", Long.valueOf(zzahVar.f14216j));
        zzbh zzbhVar = zzahVar.f14215i;
        gb60 gb60Var = pq40Var.f72940i;
        xo30 xo30Var = pq40Var.f72937f;
        pq40.m33331j(gb60Var);
        contentValues.put("timed_out_event", gb60.m21214O(zzbhVar));
        contentValues.put("creation_timestamp", Long.valueOf(zzahVar.f14212f));
        pq40.m33331j(gb60Var);
        contentValues.put("triggered_event", gb60.m21214O(zzahVar.f14217k));
        contentValues.put("triggered_timestamp", Long.valueOf(zzahVar.f14211e.f14241e));
        contentValues.put("time_to_live", Long.valueOf(zzahVar.f14218l));
        contentValues.put("expired_event", gb60.m21214O(zzahVar.f14219m));
        try {
            if (m26372X().insertWithOnConflict("conditional_properties", null, contentValues, 5) != -1) {
                return true;
            }
            pq40.m33333l(xo30Var);
            xo30Var.f98432f.m27316b(xo30.m39071j(str), "Failed to insert/update conditional user property (got -1)");
            return true;
        } catch (SQLiteException e) {
            pq40.m33333l(xo30Var);
            xo30Var.f98432f.m27317c("Error storing conditional user property", xo30.m39071j(str), e);
            return true;
        }
    }

    /* JADX WARN: Code duplicated, block: B:36:0x0107  */
    /* JADX INFO: renamed from: g0 */
    public final zzah m26381g0(String str, String str2) throws Throwable {
        String str3;
        Cursor cursorQuery;
        pq40 pq40Var = this.f23349a;
        mo17995f();
        m2481g();
        Cursor cursor = null;
        try {
            cursorQuery = m26372X().query("conditional_properties", new String[]{"origin", "value", "active", "trigger_event_name", "trigger_timeout", "timed_out_event", "creation_timestamp", "triggered_event", "triggered_timestamp", "time_to_live", "expired_event"}, "app_id=? and name=?", new String[]{str, str2}, null, null, null);
            try {
                try {
                    if (!cursorQuery.moveToFirst()) {
                        if (cursorQuery != null) {
                            cursorQuery.close();
                        }
                        return null;
                    }
                    String string = cursorQuery.getString(0);
                    if (string == null) {
                        string = "";
                    }
                    String str4 = string;
                    Object objM26400s = m26400s(cursorQuery, 1);
                    boolean z = cursorQuery.getInt(2) != 0;
                    String string2 = cursorQuery.getString(3);
                    long j = cursorQuery.getLong(4);
                    ha60 ha60Var = this.f93738b.f71672g;
                    p960.m32848T(ha60Var);
                    byte[] blob = cursorQuery.getBlob(5);
                    Parcelable.Creator<zzbh> creator = zzbh.CREATOR;
                    zzbh zzbhVar = (zzbh) ha60Var.m22091z(blob, creator);
                    long j2 = cursorQuery.getLong(6);
                    p960.m32848T(ha60Var);
                    zzbh zzbhVar2 = (zzbh) ha60Var.m22091z(cursorQuery.getBlob(7), creator);
                    long j3 = cursorQuery.getLong(8);
                    long j4 = cursorQuery.getLong(9);
                    p960.m32848T(ha60Var);
                    str3 = str2;
                    try {
                        zzah zzahVar = new zzah(str, str4, new zzpl(j3, objM26400s, str3, str4), j2, z, string2, zzbhVar, j, zzbhVar2, j4, (zzbh) ha60Var.m22091z(cursorQuery.getBlob(10), creator));
                        if (cursorQuery.moveToNext()) {
                            xo30 xo30Var = pq40Var.f72937f;
                            pq40.m33333l(xo30Var);
                            xo30Var.f98432f.m27317c("Got multiple records for conditional property, expected one", xo30.m39071j(str), pq40Var.f72941j.m34551c(str3));
                        }
                        cursorQuery.close();
                        return zzahVar;
                    } catch (SQLiteException e) {
                        e = e;
                    }
                } catch (SQLiteException e2) {
                    e = e2;
                    str3 = str2;
                }
            } catch (Throwable th) {
                th = th;
                cursor = cursorQuery;
                if (cursor != null) {
                    cursor.close();
                }
                throw th;
            }
        } catch (SQLiteException e3) {
            e = e3;
            str3 = str2;
            cursorQuery = null;
        } catch (Throwable th2) {
            th = th2;
        }
        xo30 xo30Var2 = pq40Var.f72937f;
        pq40.m33333l(xo30Var2);
        xo30Var2.f98432f.m27318d("Error querying conditional property", xo30.m39071j(str), pq40Var.f72941j.m34551c(str3), e);
        if (cursorQuery != null) {
            cursorQuery.close();
        }
        return null;
    }

    /* JADX INFO: renamed from: h0 */
    public final void m26382h0(String str, String str2) {
        mo17995f();
        m2481g();
        try {
            m26372X().delete("conditional_properties", "app_id=? and name=?", new String[]{str, str2});
        } catch (SQLiteException e) {
            pq40 pq40Var = this.f23349a;
            xo30 xo30Var = pq40Var.f72937f;
            pq40.m33333l(xo30Var);
            xo30Var.f98432f.m27318d("Error deleting conditional property", xo30.m39071j(str), pq40Var.f72941j.m34551c(str2), e);
        }
    }

    @Override // p000.b660
    /* JADX INFO: renamed from: i */
    public final void mo2483i() {
        pq40 pq40Var = this.f23349a;
        if (pq40Var.f72935d.m20867q(null, i130.f36951e1)) {
            em40 em40Var = pq40Var.f72938g;
            pq40.m33333l(em40Var);
            oay oayVar = new oay();
            oayVar.f65833c = this;
            em40Var.m19521o(oayVar);
        }
    }

    /* JADX INFO: renamed from: i0 */
    public final List m26383i0(String str, String str2, String str3) {
        mo17995f();
        m2481g();
        ArrayList arrayList = new ArrayList(3);
        arrayList.add(str);
        StringBuilder sb = new StringBuilder("app_id=?");
        if (!TextUtils.isEmpty(str2)) {
            arrayList.add(str2);
            sb.append(" and origin=?");
        }
        if (!TextUtils.isEmpty(str3)) {
            arrayList.add(String.valueOf(str3).concat("*"));
            sb.append(" and name glob ?");
        }
        return m26385j0(sb.toString(), (String[]) arrayList.toArray(new String[arrayList.size()]));
    }

    /* JADX INFO: renamed from: j */
    public final long m26384j(String str, hp40 hp40Var, String str2, Map map, gn50 gn50Var, Long l) {
        int iDelete;
        mo17995f();
        m2481g();
        mo17995f();
        m2481g();
        boolean zM26367R = m26367R();
        pq40 pq40Var = this.f23349a;
        if (zM26367R) {
            p960 p960Var = this.f93738b;
            long jM2282a = p960Var.f71674i.f28203f.m2282a();
            cu6 cu6Var = pq40Var.f72942k;
            xo30 xo30Var = pq40Var.f72937f;
            cu6Var.getClass();
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            if (Math.abs(jElapsedRealtime - jM2282a) > ((Long) i130.f36909M.m20074a(null)).longValue()) {
                p960Var.f71674i.f28203f.m2283b(jElapsedRealtime);
                mo17995f();
                m2481g();
                if (m26367R() && (iDelete = m26372X().delete("upload_queue", m26361J(), new String[0])) > 0) {
                    pq40.m33333l(xo30Var);
                    xo30Var.f98440n.m27316b(Integer.valueOf(iDelete), "Deleted stale MeasurementBatch rows from upload_queue. rowsDeleted");
                }
                mo17995f();
                m2481g();
                try {
                    int iM20865o = pq40Var.f72935d.m20865o(str, i130.f36885A);
                    if (iM20865o > 0) {
                        m26372X().delete("upload_queue", "rowid in (SELECT rowid FROM upload_queue WHERE app_id=? ORDER BY rowid DESC LIMIT -1 OFFSET ?)", new String[]{str, String.valueOf(iM20865o)});
                    }
                } catch (SQLiteException e) {
                    pq40.m33333l(xo30Var);
                    xo30Var.f98432f.m27317c("Error deleting over the limit queued batches. appId", xo30.m39071j(str), e);
                }
            }
        }
        ArrayList arrayList = new ArrayList();
        for (Map.Entry entry : map.entrySet()) {
            String str3 = (String) entry.getKey();
            String str4 = (String) entry.getValue();
            StringBuilder sb = new StringBuilder(String.valueOf(str3).length() + 1 + String.valueOf(str4).length());
            sb.append(str3);
            sb.append("=");
            sb.append(str4);
            arrayList.add(sb.toString());
        }
        byte[] bArrM21042a = hp40Var.m21042a();
        ContentValues contentValues = new ContentValues();
        contentValues.put(CommonUrlParts.APP_ID, str);
        contentValues.put("measurement_batch", bArrM21042a);
        contentValues.put("upload_uri", str2);
        contentValues.put("upload_headers", TextUtils.join("\r\n", arrayList));
        contentValues.put("upload_type", Integer.valueOf(gn50Var.f32956c));
        cu6 cu6Var2 = pq40Var.f72942k;
        xo30 xo30Var2 = pq40Var.f72937f;
        cu6Var2.getClass();
        contentValues.put("creation_timestamp", Long.valueOf(System.currentTimeMillis()));
        contentValues.put("retry_count", (Integer) 0);
        if (l != null) {
            contentValues.put("associated_row_id", l);
        }
        try {
            long jInsert = m26372X().insert("upload_queue", null, contentValues);
            if (jInsert != -1) {
                return jInsert;
            }
            pq40.m33333l(xo30Var2);
            xo30Var2.f98432f.m27316b(str, "Failed to insert MeasurementBatch (got -1) to upload_queue. appId");
            return -1L;
        } catch (SQLiteException e2) {
            pq40.m33333l(xo30Var2);
            xo30Var2.f98432f.m27317c("Error storing MeasurementBatch to upload_queue. appId", str, e2);
            return -1L;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v0, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r2v3, types: [java.util.List] */
    /* JADX INFO: renamed from: j0 */
    public final List m26385j0(String str, String[] strArr) {
        pq40 pq40Var = this.f23349a;
        mo17995f();
        m2481g();
        ?? arrayList = new ArrayList();
        Cursor cursorQuery = null;
        try {
            try {
                SQLiteDatabase sQLiteDatabaseM26372X = m26372X();
                String[] strArr2 = {CommonUrlParts.APP_ID, "origin", MediationMetaData.KEY_NAME, "value", "active", "trigger_event_name", "trigger_timeout", "timed_out_event", "creation_timestamp", "triggered_event", "triggered_timestamp", "time_to_live", "expired_event"};
                fvx fvxVar = pq40Var.f72935d;
                cursorQuery = sQLiteDatabaseM26372X.query("conditional_properties", strArr2, str, strArr, null, null, "rowid", "1001");
                if (cursorQuery.moveToFirst()) {
                    do {
                        if (arrayList.size() >= 1000) {
                            xo30 xo30Var = pq40Var.f72937f;
                            pq40.m33333l(xo30Var);
                            xo30Var.f98432f.m27316b(1000, "Read more than the max allowed conditional properties, ignoring extra");
                            break;
                        }
                        String string = cursorQuery.getString(0);
                        String string2 = cursorQuery.getString(1);
                        String string3 = cursorQuery.getString(2);
                        Object objM26400s = m26400s(cursorQuery, 3);
                        boolean z = cursorQuery.getInt(4) != 0;
                        String string4 = cursorQuery.getString(5);
                        long j = cursorQuery.getLong(6);
                        ha60 ha60Var = this.f93738b.f71672g;
                        p960.m32848T(ha60Var);
                        byte[] blob = cursorQuery.getBlob(7);
                        Parcelable.Creator<zzbh> creator = zzbh.CREATOR;
                        zzbh zzbhVar = (zzbh) ha60Var.m22091z(blob, creator);
                        long j2 = cursorQuery.getLong(8);
                        p960.m32848T(ha60Var);
                        zzbh zzbhVar2 = (zzbh) ha60Var.m22091z(cursorQuery.getBlob(9), creator);
                        long j3 = cursorQuery.getLong(10);
                        long j4 = cursorQuery.getLong(11);
                        p960.m32848T(ha60Var);
                        arrayList.add(new zzah(string, string2, new zzpl(j3, objM26400s, string3, string2), j2, z, string4, zzbhVar, j, zzbhVar2, j4, (zzbh) ha60Var.m22091z(cursorQuery.getBlob(12), creator)));
                    } while (cursorQuery.moveToNext());
                }
            } catch (SQLiteException e) {
                xo30 xo30Var2 = pq40Var.f72937f;
                pq40.m33333l(xo30Var2);
                xo30Var2.f98432f.m27316b(e, "Error querying conditional user property value");
                arrayList = Collections.EMPTY_LIST;
            }
            return arrayList;
        } finally {
            if (cursorQuery != null) {
                cursorQuery.close();
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v2, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r0v4, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r0v5, types: [java.util.ArrayList] */
    /* JADX INFO: renamed from: k */
    public final List m26386k(String str, zzoo zzooVar, int i) {
        ?? arrayList;
        mo17995f();
        m2481g();
        Cursor cursorQuery = null;
        try {
            try {
                SQLiteDatabase sQLiteDatabaseM26372X = m26372X();
                String[] strArr = {"rowId", CommonUrlParts.APP_ID, "measurement_batch", "upload_uri", "upload_headers", "upload_type", "retry_count", "creation_timestamp", "associated_row_id", "last_upload_timestamp"};
                String strM26350K = m26350K(zzooVar.f14237c);
                String strM26361J = m26361J();
                StringBuilder sb = new StringBuilder(strM26350K.length() + 17 + strM26361J.length());
                sb.append("app_id=?");
                sb.append(strM26350K);
                sb.append(" AND NOT ");
                sb.append(strM26361J);
                cursorQuery = sQLiteDatabaseM26372X.query("upload_queue", strArr, sb.toString(), new String[]{str}, null, null, "creation_timestamp ASC", i > 0 ? String.valueOf(i) : null);
                arrayList = new ArrayList();
                while (cursorQuery.moveToNext()) {
                    ca60 ca60VarM26360I = m26360I(str, cursorQuery.getLong(0), cursorQuery.getBlob(2), cursorQuery.getString(3), cursorQuery.getString(4), cursorQuery.getInt(5), cursorQuery.getInt(6), cursorQuery.getLong(7), cursorQuery.getLong(8), cursorQuery.getLong(9));
                    if (ca60VarM26360I != null) {
                        arrayList.add(ca60VarM26360I);
                    }
                }
            } catch (SQLiteException e) {
                xo30 xo30Var = this.f23349a.f72937f;
                pq40.m33333l(xo30Var);
                xo30Var.f98432f.m27317c("Error to querying MeasurementBatch from upload_queue. appId", str, e);
                arrayList = Collections.EMPTY_LIST;
            }
            if (cursorQuery != null) {
                cursorQuery.close();
            }
            return arrayList;
        } catch (Throwable th) {
            if (cursorQuery != null) {
                cursorQuery.close();
            }
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:131:0x03fd  */
    /* JADX WARN: Not initialized variable reg: 4, insn: 0x03df: MOVE (r3 I:??[OBJECT, ARRAY]) = (r4 I:??[OBJECT, ARRAY]), block:B:121:0x03df */
    /* JADX INFO: renamed from: k0 */
    public final cv30 m26387k0(String str) {
        Cursor cursorQuery;
        Cursor cursor;
        Boolean boolValueOf;
        pq40 pq40Var = this.f23349a;
        mo17995f();
        m2481g();
        Cursor cursor2 = null;
        try {
            try {
                cursorQuery = m26372X().query("apps", new String[]{"app_instance_id", "gmp_app_id", "resettable_device_id_hash", "last_bundle_index", "last_bundle_start_timestamp", "last_bundle_end_timestamp", "app_version", "app_store", "gmp_version", "dev_cert_hash", "measurement_enabled", "day", "daily_public_events_count", "daily_events_count", "daily_conversions_count", "config_fetched_time", "failed_config_fetch_time", "app_version_int", "firebase_instance_id", "daily_error_events_count", "daily_realtime_events_count", "health_monitor_sample", "android_id", "adid_reporting_enabled", "admob_app_id", "dynamite_version", "safelisted_events", "ga_app_id", "session_stitching_token", "sgtm_upload_enabled", "target_os_version", "session_stitching_token_hash", "ad_services_version", "unmatched_first_open_without_ad_id", "npa_metadata_value", "attribution_eligibility_status", "sgtm_preview_key", "dma_consent_state", "daily_realtime_dcu_count", "bundle_delivery_index", "serialized_npa_metadata", "unmatched_pfo", "unmatched_uwa", "ad_campaign_info", "client_upload_eligibility", "last_diagnostics_signal_upload_timestamp"}, "app_id=?", new String[]{str}, null, null, null);
                try {
                    if (cursorQuery.moveToFirst()) {
                        p960 p960Var = this.f93738b;
                        pq40 pq40Var2 = p960Var.f71677l;
                        cv30 cv30Var = new cv30(pq40Var2, str);
                        k850 k850VarM32875f = p960Var.m32875f(str);
                        f850 f850Var = f850.ANALYTICS_STORAGE;
                        if (k850VarM32875f.m27002i(f850Var)) {
                            cv30Var.m17518G(cursorQuery.getString(0));
                        }
                        boolean z = true;
                        cv30Var.m17520I(cursorQuery.getString(1));
                        if (p960Var.m32875f(str).m27002i(f850.AD_STORAGE)) {
                            cv30Var.m17521J(cursorQuery.getString(2));
                        }
                        cv30Var.m17536e(cursorQuery.getLong(3));
                        cv30Var.m17524M(cursorQuery.getLong(4));
                        cv30Var.m17525N(cursorQuery.getLong(5));
                        cv30Var.m17527P(cursorQuery.getString(6));
                        cv30Var.m17530S(cursorQuery.getString(7));
                        cv30Var.m17531T(cursorQuery.getLong(8));
                        cv30Var.m17532a(cursorQuery.getLong(9));
                        cv30Var.m17535d(cursorQuery.isNull(10) || cursorQuery.getInt(10) != 0);
                        cv30Var.m17540i(cursorQuery.getLong(11));
                        cv30Var.m17541j(cursorQuery.getLong(12));
                        cv30Var.m17542k(cursorQuery.getLong(13));
                        cv30Var.m17543l(cursorQuery.getLong(14));
                        cv30Var.m17537f(cursorQuery.getLong(15));
                        cv30Var.m17538g(cursorQuery.getLong(16));
                        cv30Var.m17529R(cursorQuery.isNull(17) ? -2147483648L : cursorQuery.getInt(17));
                        cv30Var.m17523L(cursorQuery.getString(18));
                        cv30Var.m17545n(cursorQuery.getLong(19));
                        cv30Var.m17544m(cursorQuery.getLong(20));
                        cv30Var.m17554w(cursorQuery.getString(21));
                        boolean z2 = cursorQuery.isNull(23) || cursorQuery.getInt(23) != 0;
                        em40 em40Var = pq40Var2.f72938g;
                        pq40.m33333l(em40Var);
                        em40Var.mo17995f();
                        cv30Var.f22240R |= cv30Var.f22258p != z2;
                        cv30Var.f22258p = z2;
                        cv30Var.m17534c(cursorQuery.isNull(25) ? 0L : cursorQuery.getLong(25));
                        if (!cursorQuery.isNull(26)) {
                            cv30Var.m17556y(Arrays.asList(cursorQuery.getString(26).split(StringUtils.COMMA, -1)));
                        }
                        if (p960Var.m32875f(str).m27002i(f850Var)) {
                            String string = cursorQuery.getString(28);
                            em40 em40Var2 = pq40Var2.f72938g;
                            pq40.m33333l(em40Var2);
                            em40Var2.mo17995f();
                            cv30Var.f22240R |= !Objects.equals(cv30Var.f22262t, string);
                            cv30Var.f22262t = string;
                        }
                        boolean z3 = (cursorQuery.isNull(29) || cursorQuery.getInt(29) == 0) ? false : true;
                        em40 em40Var3 = pq40Var2.f72938g;
                        pq40.m33333l(em40Var3);
                        em40Var3.mo17995f();
                        cv30Var.f22240R |= cv30Var.f22263u != z3;
                        cv30Var.f22263u = z3;
                        cv30Var.m17549r(cursorQuery.getLong(39));
                        String string2 = cursorQuery.getString(36);
                        em40 em40Var4 = pq40Var2.f72938g;
                        pq40.m33333l(em40Var4);
                        em40Var4.mo17995f();
                        cv30Var.f22240R |= cv30Var.f22225C != string2;
                        cv30Var.f22225C = string2;
                        cv30Var.m17512A(cursorQuery.getLong(30));
                        cv30Var.m17513B(cursorQuery.getLong(31));
                        tnx.m36069a();
                        if (pq40Var.f72935d.m20867q(str, i130.f36914O0)) {
                            int i = cursorQuery.getInt(32);
                            em40 em40Var5 = pq40Var2.f72938g;
                            pq40.m33333l(em40Var5);
                            em40Var5.mo17995f();
                            cv30Var.f22240R |= cv30Var.f22266x != i;
                            cv30Var.f22266x = i;
                            cv30Var.m17514C(cursorQuery.getLong(35));
                        }
                        boolean z4 = (cursorQuery.isNull(33) || cursorQuery.getInt(33) == 0) ? false : true;
                        em40 em40Var6 = pq40Var2.f72938g;
                        pq40.m33333l(em40Var6);
                        em40Var6.mo17995f();
                        cv30Var.f22240R |= cv30Var.f22267y != z4;
                        cv30Var.f22267y = z4;
                        if (cursorQuery.isNull(34)) {
                            boolValueOf = null;
                        } else {
                            boolValueOf = Boolean.valueOf(cursorQuery.getInt(34) != 0);
                        }
                        em40 em40Var7 = pq40Var2.f72938g;
                        pq40.m33333l(em40Var7);
                        em40Var7.mo17995f();
                        cv30Var.f22240R |= !Objects.equals(cv30Var.f22259q, boolValueOf);
                        cv30Var.f22259q = boolValueOf;
                        cv30Var.m17547p(cursorQuery.getInt(37));
                        cv30Var.m17548q(cursorQuery.getInt(38));
                        String string3 = cursorQuery.isNull(40) ? "" : cursorQuery.getString(40);
                        em40 em40Var8 = pq40Var2.f72938g;
                        pq40.m33333l(em40Var8);
                        em40Var8.mo17995f();
                        cv30Var.f22240R |= cv30Var.f22229G != string3;
                        cv30Var.f22229G = string3;
                        if (!cursorQuery.isNull(41)) {
                            Long lValueOf = Long.valueOf(cursorQuery.getLong(41));
                            em40 em40Var9 = pq40Var2.f72938g;
                            pq40.m33333l(em40Var9);
                            em40Var9.mo17995f();
                            cv30Var.f22240R |= !Objects.equals(cv30Var.f22268z, lValueOf);
                            cv30Var.f22268z = lValueOf;
                        }
                        if (!cursorQuery.isNull(42)) {
                            Long lValueOf2 = Long.valueOf(cursorQuery.getLong(42));
                            em40 em40Var10 = pq40Var2.f72938g;
                            pq40.m33333l(em40Var10);
                            em40Var10.mo17995f();
                            cv30Var.f22240R |= !Objects.equals(cv30Var.f22223A, lValueOf2);
                            cv30Var.f22223A = lValueOf2;
                        }
                        byte[] blob = cursorQuery.getBlob(43);
                        em40 em40Var11 = pq40Var2.f72938g;
                        pq40.m33333l(em40Var11);
                        em40Var11.mo17995f();
                        cv30Var.f22240R |= cv30Var.f22230H != blob;
                        cv30Var.f22230H = blob;
                        if (!cursorQuery.isNull(44)) {
                            int i2 = cursorQuery.getInt(44);
                            em40 em40Var12 = pq40Var2.f72938g;
                            pq40.m33333l(em40Var12);
                            em40Var12.mo17995f();
                            boolean z5 = cv30Var.f22240R;
                            if (cv30Var.f22231I == i2) {
                                z = false;
                            }
                            cv30Var.f22240R = z | z5;
                            cv30Var.f22231I = i2;
                        }
                        if (pq40Var.f72935d.m20867q(str, i130.f36966j1) && !cursorQuery.isNull(45)) {
                            cv30Var.m17552u(cursorQuery.getLong(45));
                        }
                        em40 em40Var13 = pq40Var2.f72938g;
                        pq40.m33333l(em40Var13);
                        em40Var13.mo17995f();
                        cv30Var.f22240R = false;
                        if (cursorQuery.moveToNext()) {
                            xo30 xo30Var = pq40Var.f72937f;
                            pq40.m33333l(xo30Var);
                            xo30Var.f98432f.m27316b(xo30.m39071j(str), "Got multiple records for app, expected one. appId");
                        }
                        cursorQuery.close();
                        return cv30Var;
                    }
                } catch (SQLiteException e) {
                    e = e;
                    xo30 xo30Var2 = pq40Var.f72937f;
                    pq40.m33333l(xo30Var2);
                    xo30Var2.f98432f.m27317c("Error querying app. appId", xo30.m39071j(str), e);
                }
            } catch (Throwable th) {
                th = th;
                cursor2 = cursor;
                if (cursor2 != null) {
                    cursor2.close();
                }
                throw th;
            }
        } catch (SQLiteException e2) {
            e = e2;
            cursorQuery = null;
        } catch (Throwable th2) {
            th = th2;
            if (cursor2 != null) {
                cursor2.close();
            }
            throw th;
        }
        if (cursorQuery != null) {
            cursorQuery.close();
        }
        return null;
    }

    /* JADX INFO: renamed from: l */
    public final boolean m26388l(String str) {
        gn50[] gn50VarArr = {gn50.GOOGLE_SIGNAL};
        ArrayList arrayList = new ArrayList(1);
        arrayList.add(Integer.valueOf(gn50VarArr[0].f32956c));
        String strM26350K = m26350K(arrayList);
        String strM26361J = m26361J();
        return m26353B(dm4.m18442o(new StringBuilder((strM26350K.length() + 61) + strM26361J.length()), "SELECT COUNT(1) > 0 FROM upload_queue WHERE app_id=?", strM26350K, " AND NOT ", strM26361J), new String[]{str}) != 0;
    }

    /* JADX INFO: renamed from: l0 */
    public final void m26389l0(cv30 cv30Var, boolean z) {
        p960 p960Var = this.f93738b;
        mo17995f();
        m2481g();
        String strM17516E = cv30Var.m17516E();
        pq40 pq40Var = cv30Var.f22243a;
        ContentValues contentValues = new ContentValues();
        contentValues.put(CommonUrlParts.APP_ID, strM17516E);
        f850 f850Var = f850.ANALYTICS_STORAGE;
        if (z) {
            contentValues.put("app_instance_id", (String) null);
        } else if (p960Var.m32875f(strM17516E).m27002i(f850Var)) {
            contentValues.put("app_instance_id", cv30Var.m17517F());
        }
        contentValues.put("gmp_app_id", cv30Var.m17519H());
        if (p960Var.m32875f(strM17516E).m27002i(f850.AD_STORAGE)) {
            em40 em40Var = pq40Var.f72938g;
            pq40.m33333l(em40Var);
            em40Var.mo17995f();
            contentValues.put("resettable_device_id_hash", cv30Var.f22247e);
        }
        em40 em40Var2 = pq40Var.f72938g;
        pq40.m33333l(em40Var2);
        em40Var2.mo17995f();
        contentValues.put("last_bundle_index", Long.valueOf(cv30Var.f22249g));
        em40 em40Var3 = pq40Var.f72938g;
        pq40.m33333l(em40Var3);
        em40Var3.mo17995f();
        contentValues.put("last_bundle_start_timestamp", Long.valueOf(cv30Var.f22250h));
        em40 em40Var4 = pq40Var.f72938g;
        pq40.m33333l(em40Var4);
        em40Var4.mo17995f();
        contentValues.put("last_bundle_end_timestamp", Long.valueOf(cv30Var.f22251i));
        contentValues.put("app_version", cv30Var.m17526O());
        em40 em40Var5 = pq40Var.f72938g;
        pq40.m33333l(em40Var5);
        em40Var5.mo17995f();
        contentValues.put("app_store", cv30Var.f22254l);
        em40 em40Var6 = pq40Var.f72938g;
        pq40.m33333l(em40Var6);
        em40Var6.mo17995f();
        contentValues.put("gmp_version", Long.valueOf(cv30Var.f22255m));
        em40 em40Var7 = pq40Var.f72938g;
        pq40.m33333l(em40Var7);
        em40Var7.mo17995f();
        contentValues.put("dev_cert_hash", Long.valueOf(cv30Var.f22256n));
        em40 em40Var8 = pq40Var.f72938g;
        pq40.m33333l(em40Var8);
        em40Var8.mo17995f();
        contentValues.put("measurement_enabled", Boolean.valueOf(cv30Var.f22257o));
        em40 em40Var9 = pq40Var.f72938g;
        em40 em40Var10 = pq40Var.f72938g;
        pq40.m33333l(em40Var9);
        em40Var9.mo17995f();
        contentValues.put("day", Long.valueOf(cv30Var.f22233K));
        pq40.m33333l(em40Var10);
        em40Var10.mo17995f();
        contentValues.put("daily_public_events_count", Long.valueOf(cv30Var.f22234L));
        pq40.m33333l(em40Var10);
        em40Var10.mo17995f();
        contentValues.put("daily_events_count", Long.valueOf(cv30Var.f22235M));
        pq40.m33333l(em40Var10);
        em40Var10.mo17995f();
        contentValues.put("daily_conversions_count", Long.valueOf(cv30Var.f22236N));
        em40 em40Var11 = pq40Var.f72938g;
        pq40.m33333l(em40Var11);
        em40Var11.mo17995f();
        contentValues.put("config_fetched_time", Long.valueOf(cv30Var.f22241S));
        em40 em40Var12 = pq40Var.f72938g;
        pq40.m33333l(em40Var12);
        em40Var12.mo17995f();
        contentValues.put("failed_config_fetch_time", Long.valueOf(cv30Var.f22242T));
        contentValues.put("app_version_int", Long.valueOf(cv30Var.m17528Q()));
        contentValues.put("firebase_instance_id", cv30Var.m17522K());
        pq40.m33333l(em40Var10);
        em40Var10.mo17995f();
        contentValues.put("daily_error_events_count", Long.valueOf(cv30Var.f22237O));
        pq40.m33333l(em40Var10);
        em40Var10.mo17995f();
        contentValues.put("daily_realtime_events_count", Long.valueOf(cv30Var.f22238P));
        pq40.m33333l(em40Var10);
        em40Var10.mo17995f();
        contentValues.put("health_monitor_sample", cv30Var.f22239Q);
        contentValues.put("android_id", (Long) 0L);
        em40 em40Var13 = pq40Var.f72938g;
        pq40.m33333l(em40Var13);
        em40Var13.mo17995f();
        contentValues.put("adid_reporting_enabled", Boolean.valueOf(cv30Var.f22258p));
        contentValues.put("dynamite_version", Long.valueOf(cv30Var.m17533b()));
        if (p960Var.m32875f(strM17516E).m27002i(f850Var)) {
            em40 em40Var14 = pq40Var.f72938g;
            pq40.m33333l(em40Var14);
            em40Var14.mo17995f();
            contentValues.put("session_stitching_token", cv30Var.f22262t);
        }
        contentValues.put("sgtm_upload_enabled", Boolean.valueOf(cv30Var.m17557z()));
        em40 em40Var15 = pq40Var.f72938g;
        pq40.m33333l(em40Var15);
        em40Var15.mo17995f();
        contentValues.put("target_os_version", Long.valueOf(cv30Var.f22264v));
        em40 em40Var16 = pq40Var.f72938g;
        pq40.m33333l(em40Var16);
        em40Var16.mo17995f();
        contentValues.put("session_stitching_token_hash", Long.valueOf(cv30Var.f22265w));
        tnx.m36069a();
        pq40 pq40Var2 = this.f23349a;
        fvx fvxVar = pq40Var2.f72935d;
        xo30 xo30Var = pq40Var2.f72937f;
        if (fvxVar.m20867q(strM17516E, i130.f36914O0)) {
            em40 em40Var17 = pq40Var.f72938g;
            pq40.m33333l(em40Var17);
            em40Var17.mo17995f();
            contentValues.put("ad_services_version", Integer.valueOf(cv30Var.f22266x));
            em40 em40Var18 = pq40Var.f72938g;
            pq40.m33333l(em40Var18);
            em40Var18.mo17995f();
            contentValues.put("attribution_eligibility_status", Long.valueOf(cv30Var.f22224B));
        }
        em40 em40Var19 = pq40Var.f72938g;
        pq40.m33333l(em40Var19);
        em40Var19.mo17995f();
        contentValues.put("unmatched_first_open_without_ad_id", Boolean.valueOf(cv30Var.f22267y));
        contentValues.put("npa_metadata_value", cv30Var.m17555x());
        em40 em40Var20 = pq40Var.f72938g;
        pq40.m33333l(em40Var20);
        em40Var20.mo17995f();
        contentValues.put("bundle_delivery_index", Long.valueOf(cv30Var.f22228F));
        contentValues.put("sgtm_preview_key", cv30Var.m17515D());
        pq40.m33333l(em40Var10);
        em40Var10.mo17995f();
        contentValues.put("dma_consent_state", Integer.valueOf(cv30Var.f22226D));
        pq40.m33333l(em40Var10);
        em40Var10.mo17995f();
        contentValues.put("daily_realtime_dcu_count", Integer.valueOf(cv30Var.f22227E));
        contentValues.put("serialized_npa_metadata", cv30Var.m17550s());
        contentValues.put("client_upload_eligibility", Integer.valueOf(cv30Var.m17551t()));
        em40 em40Var21 = pq40Var.f72938g;
        pq40.m33333l(em40Var21);
        em40Var21.mo17995f();
        ArrayList arrayList = cv30Var.f22261s;
        if (arrayList != null) {
            if (arrayList.isEmpty()) {
                pq40.m33333l(xo30Var);
                xo30Var.f98435i.m27316b(strM17516E, "Safelisted events should not be an empty list. appId");
            } else {
                contentValues.put("safelisted_events", TextUtils.join(StringUtils.COMMA, arrayList));
            }
        }
        if (fvxVar.m20867q(null, i130.f36906K0) && !contentValues.containsKey("safelisted_events")) {
            contentValues.put("safelisted_events", (String) null);
        }
        em40 em40Var22 = pq40Var.f72938g;
        pq40.m33333l(em40Var22);
        em40Var22.mo17995f();
        contentValues.put("unmatched_pfo", cv30Var.f22268z);
        em40 em40Var23 = pq40Var.f72938g;
        pq40.m33333l(em40Var23);
        em40Var23.mo17995f();
        contentValues.put("unmatched_uwa", cv30Var.f22223A);
        em40 em40Var24 = pq40Var.f72938g;
        pq40.m33333l(em40Var24);
        em40Var24.mo17995f();
        contentValues.put("ad_campaign_info", cv30Var.f22230H);
        if (fvxVar.m20867q(strM17516E, i130.f36966j1)) {
            em40 em40Var25 = pq40Var.f72938g;
            pq40.m33333l(em40Var25);
            em40Var25.mo17995f();
            contentValues.put("last_diagnostics_signal_upload_timestamp", Long.valueOf(cv30Var.f22232J));
        }
        try {
            SQLiteDatabase sQLiteDatabaseM26372X = m26372X();
            if (sQLiteDatabaseM26372X.update("apps", contentValues, "app_id = ?", new String[]{strM17516E}) == 0 && sQLiteDatabaseM26372X.insertWithOnConflict("apps", null, contentValues, 5) == -1) {
                pq40.m33333l(xo30Var);
                xo30Var.f98432f.m27316b(xo30.m39071j(strM17516E), "Failed to insert/update app (got -1). appId");
            }
        } catch (SQLiteException e) {
            pq40.m33333l(xo30Var);
            xo30Var.f98432f.m27317c("Error storing app. appId", xo30.m39071j(strM17516E), e);
        }
    }

    /* JADX INFO: renamed from: m */
    public final void m26390m(Long l) {
        pq40 pq40Var = this.f23349a;
        mo17995f();
        m2481g();
        try {
            if (m26372X().delete("upload_queue", "rowid=?", new String[]{l.toString()}) != 1) {
                xo30 xo30Var = pq40Var.f72937f;
                pq40.m33333l(xo30Var);
                xo30Var.f98435i.m27315a("Deleted fewer rows from upload_queue than expected");
            }
        } catch (SQLiteException e) {
            xo30 xo30Var2 = pq40Var.f72937f;
            pq40.m33333l(xo30Var2);
            xo30Var2.f98432f.m27316b(e, "Failed to delete a MeasurementBatch in a upload_queue table");
            throw e;
        }
    }

    /* JADX INFO: renamed from: m0 */
    public final d8y m26391m0(long j, String str, boolean z, boolean z2, boolean z3, boolean z4) {
        return m26393n0(j, str, 1L, false, false, z, false, z2, z3, z4);
    }

    /* JADX WARN: Code duplicated, block: B:23:0x003b  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v0 */
    /* JADX WARN: Type inference failed for: r1v1, types: [android.database.Cursor] */
    /* JADX WARN: Type inference failed for: r1v2 */
    /* JADX INFO: renamed from: n */
    public final String m26392n() throws Throwable {
        SQLiteException e;
        Cursor cursorRawQuery;
        SQLiteDatabase sQLiteDatabaseM26372X = m26372X();
        ?? r1 = 0;
        try {
            try {
                cursorRawQuery = sQLiteDatabaseM26372X.rawQuery("select app_id from queue order by has_realtime desc, rowid asc limit 1;", null);
                try {
                    if (cursorRawQuery.moveToFirst()) {
                        String string = cursorRawQuery.getString(0);
                        cursorRawQuery.close();
                        return string;
                    }
                } catch (SQLiteException e2) {
                    e = e2;
                    xo30 xo30Var = this.f23349a.f72937f;
                    pq40.m33333l(xo30Var);
                    xo30Var.f98432f.m27316b(e, "Database error getting next bundle app id");
                }
            } catch (Throwable th) {
                th = th;
                r1 = sQLiteDatabaseM26372X;
                if (r1 != 0) {
                    r1.close();
                }
                throw th;
            }
        } catch (SQLiteException e3) {
            e = e3;
            cursorRawQuery = null;
        } catch (Throwable th2) {
            th = th2;
            if (r1 != 0) {
                r1.close();
            }
            throw th;
        }
        if (cursorRawQuery != null) {
            cursorRawQuery.close();
        }
        return null;
    }

    /* JADX INFO: renamed from: n0 */
    public final d8y m26393n0(long j, String str, long j2, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7) {
        pq40 pq40Var = this.f23349a;
        mo17995f();
        m2481g();
        String[] strArr = {str};
        d8y d8yVar = new d8y();
        Cursor cursorQuery = null;
        try {
            try {
                SQLiteDatabase sQLiteDatabaseM26372X = m26372X();
                cursorQuery = sQLiteDatabaseM26372X.query("apps", new String[]{"day", "daily_events_count", "daily_public_events_count", "daily_conversions_count", "daily_error_events_count", "daily_realtime_events_count", "daily_realtime_dcu_count", "daily_registered_triggers_count"}, "app_id=?", new String[]{str}, null, null, null);
                if (cursorQuery.moveToFirst()) {
                    if (cursorQuery.getLong(0) == j) {
                        d8yVar.f23426b = cursorQuery.getLong(1);
                        d8yVar.f23425a = cursorQuery.getLong(2);
                        d8yVar.f23427c = cursorQuery.getLong(3);
                        d8yVar.f23428d = cursorQuery.getLong(4);
                        d8yVar.f23429e = cursorQuery.getLong(5);
                        d8yVar.f23430f = cursorQuery.getLong(6);
                        d8yVar.f23431g = cursorQuery.getLong(7);
                    }
                    if (z) {
                        d8yVar.f23426b += j2;
                    }
                    if (z2) {
                        d8yVar.f23425a += j2;
                    }
                    if (z3) {
                        d8yVar.f23427c += j2;
                    }
                    if (z4) {
                        d8yVar.f23428d += j2;
                    }
                    if (z5) {
                        d8yVar.f23429e += j2;
                    }
                    if (z6) {
                        d8yVar.f23430f += j2;
                    }
                    if (z7) {
                        d8yVar.f23431g += j2;
                    }
                    ContentValues contentValues = new ContentValues();
                    contentValues.put("day", Long.valueOf(j));
                    contentValues.put("daily_public_events_count", Long.valueOf(d8yVar.f23425a));
                    contentValues.put("daily_events_count", Long.valueOf(d8yVar.f23426b));
                    contentValues.put("daily_conversions_count", Long.valueOf(d8yVar.f23427c));
                    contentValues.put("daily_error_events_count", Long.valueOf(d8yVar.f23428d));
                    contentValues.put("daily_realtime_events_count", Long.valueOf(d8yVar.f23429e));
                    contentValues.put("daily_realtime_dcu_count", Long.valueOf(d8yVar.f23430f));
                    contentValues.put("daily_registered_triggers_count", Long.valueOf(d8yVar.f23431g));
                    sQLiteDatabaseM26372X.update("apps", contentValues, "app_id=?", strArr);
                } else {
                    xo30 xo30Var = pq40Var.f72937f;
                    pq40.m33333l(xo30Var);
                    xo30Var.f98435i.m27316b(xo30.m39071j(str), "Not updating daily counts, app is not known. appId");
                }
            } catch (SQLiteException e) {
                xo30 xo30Var2 = pq40Var.f72937f;
                pq40.m33333l(xo30Var2);
                xo30Var2.f98432f.m27317c("Error updating daily counts. appId", xo30.m39071j(str), e);
            }
            return d8yVar;
        } finally {
            if (0 != 0) {
                cursorQuery.close();
            }
        }
    }

    /* JADX INFO: renamed from: o */
    public final void m26394o(long j) {
        mo17995f();
        m2481g();
        try {
            if (m26372X().delete("queue", "rowid=?", new String[]{String.valueOf(j)}) == 1) {
            } else {
                throw new SQLiteException("Deleted fewer rows from queue than expected");
            }
        } catch (SQLiteException e) {
            xo30 xo30Var = this.f23349a.f72937f;
            pq40.m33333l(xo30Var);
            xo30Var.f98432f.m27316b(e, "Failed to delete a bundle in a queue table");
            throw e;
        }
    }

    /* JADX WARN: Code duplicated, block: B:29:0x008b  */
    /* JADX WARN: Code duplicated, block: B:35:? A[SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v0 */
    /* JADX WARN: Type inference failed for: r2v1, types: [android.database.Cursor] */
    /* JADX WARN: Type inference failed for: r2v2 */
    /* JADX INFO: renamed from: o0 */
    public final b6y m26395o0(String str) throws Throwable {
        Throwable th;
        Cursor cursorQuery;
        pq40 pq40Var = this.f23349a;
        mo17995f();
        m2481g();
        ?? r2 = 0;
        try {
            try {
                cursorQuery = m26372X().query("apps", new String[]{"remote_config", "config_last_modified_time", "e_tag"}, "app_id=?", new String[]{str}, null, null, null);
                try {
                    if (cursorQuery.moveToFirst()) {
                        byte[] blob = cursorQuery.getBlob(0);
                        String string = cursorQuery.getString(1);
                        String string2 = cursorQuery.getString(2);
                        if (cursorQuery.moveToNext()) {
                            xo30 xo30Var = pq40Var.f72937f;
                            pq40.m33333l(xo30Var);
                            xo30Var.f98432f.m27316b(xo30.m39071j(str), "Got multiple records for app config, expected one. appId");
                        }
                        if (blob != null) {
                            b6y b6yVar = new b6y();
                            b6yVar.f5751a = blob;
                            b6yVar.f5752b = string;
                            b6yVar.f5753c = string2;
                            cursorQuery.close();
                            return b6yVar;
                        }
                    }
                } catch (SQLiteException e) {
                    e = e;
                    xo30 xo30Var2 = pq40Var.f72937f;
                    pq40.m33333l(xo30Var2);
                    xo30Var2.f98432f.m27317c("Error querying remote config. appId", xo30.m39071j(str), e);
                }
            } catch (Throwable th2) {
                th = th2;
                r2 = this;
                if (r2 != 0) {
                    throw th;
                }
                r2.close();
                throw th;
            }
        } catch (SQLiteException e2) {
            e = e2;
            cursorQuery = null;
        } catch (Throwable th3) {
            th = th3;
            if (r2 != 0) {
                throw th;
            }
            r2.close();
            throw th;
        }
        if (cursorQuery != null) {
            cursorQuery.close();
        }
        return null;
    }

    /* JADX INFO: renamed from: p */
    public final void m26396p() {
        mo17995f();
        m2481g();
        if (m26367R()) {
            p960 p960Var = this.f93738b;
            long jM2282a = p960Var.f71674i.f28202e.m2282a();
            pq40 pq40Var = this.f23349a;
            pq40Var.f72942k.getClass();
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            if (Math.abs(jElapsedRealtime - jM2282a) > ((Long) i130.f36909M.m20074a(null)).longValue()) {
                p960Var.f71674i.f28202e.m2283b(jElapsedRealtime);
                mo17995f();
                m2481g();
                if (m26367R()) {
                    SQLiteDatabase sQLiteDatabaseM26372X = m26372X();
                    pq40Var.f72942k.getClass();
                    int iDelete = sQLiteDatabaseM26372X.delete("queue", "abs(bundle_end_timestamp - ?) > cast(? as integer)", new String[]{String.valueOf(System.currentTimeMillis()), String.valueOf(((Long) i130.f36919R.m20074a(null)).longValue())});
                    if (iDelete > 0) {
                        xo30 xo30Var = pq40Var.f72937f;
                        pq40.m33333l(xo30Var);
                        xo30Var.f98440n.m27316b(Integer.valueOf(iDelete), "Deleted stale rows. rowsDeleted");
                    }
                }
            }
        }
    }

    /* JADX INFO: renamed from: p0 */
    public final void m26397p0(or40 or40Var, boolean z) {
        mo17995f();
        m2481g();
        m26396p();
        pq40 pq40Var = this.f23349a;
        cu6 cu6Var = pq40Var.f72942k;
        xo30 xo30Var = pq40Var.f72937f;
        cu6Var.getClass();
        long jCurrentTimeMillis = System.currentTimeMillis();
        long jM31821r1 = or40Var.m31821r1();
        f030 f030Var = i130.f36919R;
        if (jM31821r1 < jCurrentTimeMillis - ((Long) f030Var.m20074a(null)).longValue() || or40Var.m31821r1() > ((Long) f030Var.m20074a(null)).longValue() + jCurrentTimeMillis) {
            pq40.m33333l(xo30Var);
            xo30Var.f98435i.m27318d("Storing bundle outside of the max uploading time span. appId, now, timestamp", xo30.m39071j(or40Var.m31825u()), Long.valueOf(jCurrentTimeMillis), Long.valueOf(or40Var.m31821r1()));
        }
        byte[] bArrM21042a = or40Var.m21042a();
        try {
            ha60 ha60Var = this.f93738b.f71672g;
            p960.m32848T(ha60Var);
            byte[] bArrM22084G = ha60Var.m22084G(bArrM21042a);
            pq40.m33333l(xo30Var);
            xo30Var.f98440n.m27316b(Integer.valueOf(bArrM22084G.length), "Saving bundle, size");
            ContentValues contentValues = new ContentValues();
            contentValues.put(CommonUrlParts.APP_ID, or40Var.m31825u());
            contentValues.put("bundle_end_timestamp", Long.valueOf(or40Var.m31821r1()));
            contentValues.put("data", bArrM22084G);
            contentValues.put("has_realtime", Integer.valueOf(z ? 1 : 0));
            if (or40Var.m31780X()) {
                contentValues.put("retry_count", Integer.valueOf(or40Var.m31782Y()));
            }
            try {
                if (m26372X().insert("queue", null, contentValues) == -1) {
                    pq40.m33333l(xo30Var);
                    xo30Var.f98432f.m27316b(xo30.m39071j(or40Var.m31825u()), "Failed to insert bundle (got -1). appId");
                }
            } catch (SQLiteException e) {
                pq40.m33333l(xo30Var);
                xo30Var.f98432f.m27317c("Error storing bundle. appId", xo30.m39071j(or40Var.m31825u()), e);
            }
        } catch (IOException e2) {
            pq40.m33333l(xo30Var);
            xo30Var.f98432f.m27317c("Data loss. Failed to serialize bundle. appId", xo30.m39071j(or40Var.m31825u()), e2);
        }
    }

    /* JADX INFO: renamed from: q */
    public final void m26398q(ArrayList arrayList) {
        mo17995f();
        m2481g();
        arrayList.size();
        if (m26367R()) {
            String strJoin = TextUtils.join(StringUtils.COMMA, arrayList);
            String strM17802i = AbstractC8043d2.m17802i(new StringBuilder(String.valueOf(strJoin).length() + 2), "(", strJoin, ")");
            long jM26353B = m26353B(AbstractC8043d2.m17802i(new StringBuilder(strM17802i.length() + 80), "SELECT COUNT(1) FROM queue WHERE rowid IN ", strM17802i, " AND retry_count =  2147483647 LIMIT 1"), null);
            pq40 pq40Var = this.f23349a;
            if (jM26353B > 0) {
                xo30 xo30Var = pq40Var.f72937f;
                pq40.m33333l(xo30Var);
                xo30Var.f98435i.m27315a("The number of upload retries exceeds the limit. Will remain unchanged.");
            }
            try {
                SQLiteDatabase sQLiteDatabaseM26372X = m26372X();
                StringBuilder sb = new StringBuilder(strM17802i.length() + 127);
                sb.append("UPDATE queue SET retry_count = IFNULL(retry_count, 0) + 1 WHERE rowid IN ");
                sb.append(strM17802i);
                sb.append(" AND (retry_count IS NULL OR retry_count < 2147483647)");
                sQLiteDatabaseM26372X.execSQL(sb.toString());
            } catch (SQLiteException e) {
                xo30 xo30Var2 = pq40Var.f72937f;
                pq40.m33333l(xo30Var2);
                xo30Var2.f98432f.m27316b(e, "Error incrementing retry count. error");
            }
        }
    }

    /* JADX INFO: renamed from: r */
    public final void m26399r(Long l) {
        mo17995f();
        m2481g();
        if (m26367R()) {
            StringBuilder sb = new StringBuilder(l.toString().length() + 86);
            sb.append("SELECT COUNT(1) FROM upload_queue WHERE rowid = ");
            sb.append(l);
            sb.append(" AND retry_count =  2147483647 LIMIT 1");
            long jM26353B = m26353B(sb.toString(), null);
            pq40 pq40Var = this.f23349a;
            if (jM26353B > 0) {
                xo30 xo30Var = pq40Var.f72937f;
                pq40.m33333l(xo30Var);
                xo30Var.f98435i.m27315a("The number of upload retries exceeds the limit. Will remain unchanged.");
            }
            try {
                SQLiteDatabase sQLiteDatabaseM26372X = m26372X();
                pq40Var.f72942k.getClass();
                long jCurrentTimeMillis = System.currentTimeMillis();
                StringBuilder sb2 = new StringBuilder(String.valueOf(jCurrentTimeMillis).length() + 60);
                sb2.append(" SET retry_count = retry_count + 1, last_upload_timestamp = ");
                sb2.append(jCurrentTimeMillis);
                String string = sb2.toString();
                StringBuilder sb3 = new StringBuilder(string.length() + 34 + l.toString().length() + 29);
                sb3.append("UPDATE upload_queue");
                sb3.append(string);
                sb3.append(" WHERE rowid = ");
                sb3.append(l);
                sb3.append(" AND retry_count < 2147483647");
                sQLiteDatabaseM26372X.execSQL(sb3.toString());
            } catch (SQLiteException e) {
                xo30 xo30Var2 = pq40Var.f72937f;
                pq40.m33333l(xo30Var2);
                xo30Var2.f98432f.m27316b(e, "Error incrementing retry count. error");
            }
        }
    }

    /* JADX INFO: renamed from: s */
    public final Object m26400s(Cursor cursor, int i) {
        int type = cursor.getType(i);
        pq40 pq40Var = this.f23349a;
        if (type == 0) {
            xo30 xo30Var = pq40Var.f72937f;
            pq40.m33333l(xo30Var);
            xo30Var.f98432f.m27315a("Loaded invalid null value from database");
            return null;
        }
        if (type == 1) {
            return Long.valueOf(cursor.getLong(i));
        }
        if (type == 2) {
            return Double.valueOf(cursor.getDouble(i));
        }
        if (type == 3) {
            return cursor.getString(i);
        }
        if (type != 4) {
            xo30 xo30Var2 = pq40Var.f72937f;
            pq40.m33333l(xo30Var2);
            xo30Var2.f98432f.m27316b(Integer.valueOf(type), "Loaded invalid unknown value type, ignoring it");
            return null;
        }
        xo30 xo30Var3 = pq40Var.f72937f;
        pq40.m33333l(xo30Var3);
        xo30Var3.f98432f.m27315a("Loaded invalid blob type value, ignoring it");
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:17:0x008b A[Catch: all -> 0x0065, SQLiteException -> 0x009c, TryCatch #1 {all -> 0x0065, blocks: (B:3:0x0015, B:6:0x0035, B:8:0x0054, B:15:0x006a, B:17:0x008b, B:20:0x009e, B:23:0x00a4), top: B:29:0x0015 }] */
    /* JADX WARN: Code duplicated, block: B:20:0x009e A[Catch: all -> 0x0065, SQLiteException -> 0x009c, TRY_LEAVE, TryCatch #1 {all -> 0x0065, blocks: (B:3:0x0015, B:6:0x0035, B:8:0x0054, B:15:0x006a, B:17:0x008b, B:20:0x009e, B:23:0x00a4), top: B:29:0x0015 }] */
    /* JADX INFO: renamed from: t */
    public final long m26401t(String str) {
        long j;
        ContentValues contentValues;
        pq40 pq40Var = this.f23349a;
        mo17995f();
        m2481g();
        SQLiteDatabase sQLiteDatabaseM26372X = m26372X();
        sQLiteDatabaseM26372X.beginTransaction();
        long j2 = 0;
        try {
            try {
                StringBuilder sb = new StringBuilder(48);
                sb.append("select first_open_count from app2 where app_id=?");
                j = -1;
                long jM26354C = m26354C(sb.toString(), new String[]{str}, -1L);
                if (jM26354C == -1) {
                    ContentValues contentValues2 = new ContentValues();
                    contentValues2.put(CommonUrlParts.APP_ID, str);
                    contentValues2.put("first_open_count", (Integer) 0);
                    contentValues2.put("previous_install_count", (Integer) 0);
                    if (sQLiteDatabaseM26372X.insertWithOnConflict("app2", null, contentValues2, 5) == -1) {
                        xo30 xo30Var = pq40Var.f72937f;
                        pq40.m33333l(xo30Var);
                        xo30Var.f98432f.m27317c("Failed to insert column (got -1). appId", xo30.m39071j(str), "first_open_count");
                    } else {
                        jM26354C = 0;
                        try {
                            contentValues = new ContentValues();
                            contentValues.put(CommonUrlParts.APP_ID, str);
                            contentValues.put("first_open_count", Long.valueOf(1 + jM26354C));
                            if (sQLiteDatabaseM26372X.update("app2", contentValues, "app_id = ?", new String[]{str}) == 0) {
                                xo30 xo30Var2 = pq40Var.f72937f;
                                pq40.m33333l(xo30Var2);
                                xo30Var2.f98432f.m27317c("Failed to update column (got 0). appId", xo30.m39071j(str), "first_open_count");
                            } else {
                                sQLiteDatabaseM26372X.setTransactionSuccessful();
                                j = jM26354C;
                            }
                        } catch (SQLiteException e) {
                            e = e;
                            j2 = jM26354C;
                            xo30 xo30Var3 = pq40Var.f72937f;
                            pq40.m33333l(xo30Var3);
                            xo30Var3.f98432f.m27318d("Error inserting column. appId", xo30.m39071j(str), "first_open_count", e);
                            j = j2;
                        }
                    }
                } else {
                    contentValues = new ContentValues();
                    contentValues.put(CommonUrlParts.APP_ID, str);
                    contentValues.put("first_open_count", Long.valueOf(1 + jM26354C));
                    if (sQLiteDatabaseM26372X.update("app2", contentValues, "app_id = ?", new String[]{str}) == 0) {
                        xo30 xo30Var4 = pq40Var.f72937f;
                        pq40.m33333l(xo30Var4);
                        xo30Var4.f98432f.m27317c("Failed to update column (got 0). appId", xo30.m39071j(str), "first_open_count");
                    } else {
                        sQLiteDatabaseM26372X.setTransactionSuccessful();
                        j = jM26354C;
                    }
                }
            } catch (SQLiteException e2) {
                e = e2;
            }
            return j;
        } finally {
            sQLiteDatabaseM26372X.endTransaction();
        }
    }

    /* JADX INFO: renamed from: u */
    public final boolean m26402u(String str, String str2) {
        return m26353B("select count(1) from raw_events where app_id = ? and name = ?", new String[]{str, str2}) > 0;
    }

    /* JADX INFO: renamed from: v */
    public final void m26403v(List list) {
        mo17995f();
        m2481g();
        StringBuilder sb = new StringBuilder("rowid in (");
        for (int i = 0; i < list.size(); i++) {
            if (i != 0) {
                sb.append(StringUtils.COMMA);
            }
            sb.append(((Long) list.get(i)).longValue());
        }
        sb.append(")");
        int iDelete = m26372X().delete("raw_events", sb.toString(), null);
        if (iDelete != list.size()) {
            xo30 xo30Var = this.f23349a.f72937f;
            pq40.m33333l(xo30Var);
            xo30Var.f98432f.m27317c("Deleted fewer rows from raw events table than expected", Integer.valueOf(iDelete), Integer.valueOf(list.size()));
        }
    }

    /* JADX INFO: renamed from: w */
    public final long m26404w(String str) {
        return m26354C("select count(1) from events where app_id=? and name not like '!_%' escape '!'", new String[]{str}, 0L);
    }

    /* JADX INFO: renamed from: x */
    public final void m26405x(String str, Long l, long j, te40 te40Var) {
        mo17995f();
        m2481g();
        byte[] bArrM21042a = te40Var.m21042a();
        pq40 pq40Var = this.f23349a;
        xo30 xo30Var = pq40Var.f72937f;
        xo30 xo30Var2 = pq40Var.f72937f;
        pq40.m33333l(xo30Var);
        xo30Var.f98440n.m27317c("Saving complex main event, appId, data size", pq40Var.f72941j.m34549a(str), Integer.valueOf(bArrM21042a.length));
        ContentValues contentValues = new ContentValues();
        contentValues.put(CommonUrlParts.APP_ID, str);
        contentValues.put("event_id", l);
        contentValues.put("children_to_process", Long.valueOf(j));
        contentValues.put("main_event", bArrM21042a);
        try {
            if (m26372X().insertWithOnConflict("main_event_params", null, contentValues, 5) == -1) {
                pq40.m33333l(xo30Var2);
                xo30Var2.f98432f.m27316b(xo30.m39071j(str), "Failed to insert complex main event (got -1). appId");
            }
        } catch (SQLiteException e) {
            pq40.m33333l(xo30Var2);
            xo30Var2.f98432f.m27317c("Error storing complex main event. appId", xo30.m39071j(str), e);
        }
    }

    /* JADX WARN: Code duplicated, block: B:122:0x012d A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:123:0x012d A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:125:0x0047 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:127:? A[LOOP:2: B:51:0x0113->B:127:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:50:0x010b  */
    /* JADX WARN: Code duplicated, block: B:53:0x0119  */
    /* JADX INFO: renamed from: y */
    public final void m26406y(String str, Long l, String str2, Bundle bundle) throws Throwable {
        uey ueyVar;
        xo30 xo30Var;
        Bundle bundle2;
        aty atyVar;
        long j;
        ContentValues contentValues;
        xo30 xo30Var2;
        or40 or40Var;
        Iterator it;
        jiy jiyVar = this;
        jiyVar.mo17995f();
        jiyVar.m2481g();
        if (l != null) {
            long jLongValue = l.longValue();
            ueyVar = new uey();
            ueyVar.f88941c = jiyVar;
            ueyVar.f88939a = str;
            ueyVar.f88940b = jiyVar.m26354C("select rowid from raw_events where app_id = ? and timestamp < ? order by rowid desc limit 1", new String[]{str, String.valueOf(jLongValue)}, -1L);
        } else {
            ueyVar = new uey();
            ueyVar.f88941c = jiyVar;
            ueyVar.f88939a = str;
            ueyVar.f88940b = -1L;
        }
        uey ueyVar2 = ueyVar;
        List<lcy> listM36601a = ueyVar2.m36601a();
        while (!listM36601a.isEmpty()) {
            for (lcy lcyVar : listM36601a) {
                boolean zIsEmpty = TextUtils.isEmpty(str2);
                pq40 pq40Var = jiyVar.f23349a;
                try {
                    if (!zIsEmpty) {
                        Cursor cursor = null;
                        or40 or40Var2 = null;
                        Cursor cursor2 = null;
                        try {
                            try {
                                Cursor cursorQuery = jiyVar.m26372X().query("raw_events_metadata", new String[]{"metadata"}, "app_id = ? and metadata_fingerprint = ?", new String[]{str, Long.toString(lcyVar.f57130b)}, null, null, "rowid", CommonGetHeaderBiddingToken.HB_TOKEN_VERSION);
                                try {
                                    try {
                                        if (cursorQuery.moveToFirst()) {
                                            try {
                                                or40Var = (or40) ((mq40) ha60.m22067H(or40.m31734C(), cursorQuery.getBlob(0))).m36496e();
                                                try {
                                                    if (cursorQuery.moveToNext()) {
                                                        xo30 xo30Var3 = pq40Var.f72937f;
                                                        pq40.m33333l(xo30Var3);
                                                        xo30Var3.f98435i.m27316b(xo30.m39071j(str), "Get multiple raw event metadata records, expected one. appId");
                                                    }
                                                    cursorQuery.close();
                                                    cursorQuery.close();
                                                } catch (SQLiteException e) {
                                                    e = e;
                                                    cursor2 = cursorQuery;
                                                    xo30 xo30Var4 = pq40Var.f72937f;
                                                    pq40.m33333l(xo30Var4);
                                                    xo30Var4.f98432f.m27317c("Data loss. Error selecting raw event. appId", xo30.m39071j(str), e);
                                                    if (cursor2 != null) {
                                                        cursor2.close();
                                                    }
                                                }
                                                or40Var2 = or40Var;
                                            } catch (IOException e2) {
                                                xo30 xo30Var5 = pq40Var.f72937f;
                                                pq40.m33333l(xo30Var5);
                                                xo30Var5.f98432f.m27317c("Data loss. Failed to merge raw event metadata. appId", xo30.m39071j(str), e2);
                                                cursorQuery.close();
                                            }
                                            if (or40Var2 != null) {
                                                it = or40Var2.m31813n1().iterator();
                                                while (true) {
                                                    if (it.hasNext()) {
                                                        if (((c450) it.next()).m3566w().equals(str2)) {
                                                        }
                                                    }
                                                }
                                            }
                                        } else {
                                            xo30 xo30Var6 = pq40Var.f72937f;
                                            pq40.m33333l(xo30Var6);
                                            xo30Var6.f98432f.m27316b(xo30.m39071j(str), "Raw event metadata record is missing. appId");
                                        }
                                        cursorQuery.close();
                                    } catch (Throwable th) {
                                        th = th;
                                        cursor = cursorQuery;
                                        if (cursor != null) {
                                            cursor.close();
                                        }
                                        throw th;
                                    }
                                } catch (SQLiteException e3) {
                                    e = e3;
                                    or40Var = null;
                                }
                            } catch (SQLiteException e4) {
                                e = e4;
                                or40Var = null;
                            }
                            if (or40Var2 != null) {
                                it = or40Var2.m31813n1().iterator();
                                while (true) {
                                    if (it.hasNext()) {
                                        if (((c450) it.next()).m3566w().equals(str2)) {
                                        }
                                    }
                                }
                            }
                        } catch (Throwable th2) {
                            th = th2;
                        }
                    }
                    long jUpdate = m26372X().update("raw_events", contentValues, "rowid = ?", new String[]{String.valueOf(j)});
                    if (jUpdate != 1) {
                        pq40.m33333l(xo30Var);
                        xo30Var2 = xo30Var;
                        try {
                            xo30Var2.f98432f.m27317c("Failed to update raw event. appId, updatedRows", xo30.m39071j(str), Long.valueOf(jUpdate));
                        } catch (SQLiteException e5) {
                            e = e5;
                            pq40.m33333l(xo30Var2);
                            xo30Var2.f98432f.m27317c("Error updating raw event. appId", xo30.m39071j(atyVar.f4805a), e);
                        }
                    }
                } catch (SQLiteException e6) {
                    e = e6;
                    xo30Var2 = xo30Var;
                }
                p960 p960Var = jiyVar.f93738b;
                ha60 ha60Var = p960Var.f71672g;
                p960.m32848T(ha60Var);
                te40 te40Var = lcyVar.f57132d;
                Bundle bundle3 = new Bundle();
                for (kj40 kj40Var : te40Var.m35901w()) {
                    if (kj40Var.m27246B()) {
                        bundle3.putDouble(kj40Var.m27260u(), kj40Var.m27247C());
                    } else if (kj40Var.m27265z()) {
                        bundle3.putFloat(kj40Var.m27260u(), kj40Var.m27245A());
                    } else if (kj40Var.m27263x()) {
                        bundle3.putLong(kj40Var.m27260u(), kj40Var.m27264y());
                    } else if (kj40Var.m27261v()) {
                        bundle3.putString(kj40Var.m27260u(), kj40Var.m27262w());
                    } else if (kj40Var.m27248D().isEmpty()) {
                        xo30 xo30Var7 = ha60Var.f23349a.f72937f;
                        pq40.m33333l(xo30Var7);
                        xo30Var7.f98432f.m27316b(kj40Var, "Unexpected parameter type for parameter");
                    } else {
                        bundle3.putParcelableArray(kj40Var.m27260u(), ha60.m22069J(kj40Var.m27248D()));
                    }
                }
                String string = bundle3.getString("_o");
                bundle3.remove("_o");
                String strM35904z = te40Var.m35904z();
                if (string == null) {
                    string = "";
                }
                gb60 gb60Var = pq40Var.f72940i;
                xo30Var = pq40Var.f72937f;
                pq40.m33331j(gb60Var);
                if (strM35904z.equals("_cmp")) {
                    bundle2 = new Bundle(bundle);
                    for (String str3 : bundle.keySet()) {
                        lcy lcyVar2 = lcyVar;
                        if (str3.startsWith("gad_")) {
                            bundle2.remove(str3);
                        }
                        lcyVar = lcyVar2;
                    }
                } else {
                    bundle2 = bundle;
                }
                lcy lcyVar3 = lcyVar;
                gb60Var.m21264s(bundle3, bundle2);
                String strM35904z2 = te40Var.m35904z();
                atyVar = new aty(jiyVar.f23349a, string, str, strM35904z2, te40Var.m35884B(), te40Var.m35888F(), te40Var.m35885C(), bundle3);
                j = lcyVar3.f57129a;
                long j2 = lcyVar3.f57130b;
                boolean z = lcyVar3.f57131c;
                mo17995f();
                m2481g();
                ha60 ha60Var2 = p960Var.f71672g;
                p960.m32848T(ha60Var2);
                byte[] bArrM21042a = ha60Var2.m22090y(atyVar).m21042a();
                contentValues = new ContentValues();
                contentValues.put(CommonUrlParts.APP_ID, str);
                contentValues.put(MediationMetaData.KEY_NAME, strM35904z2);
                contentValues.put("timestamp", Long.valueOf(atyVar.f4808d));
                contentValues.put("metadata_fingerprint", Long.valueOf(j2));
                contentValues.put("data", bArrM21042a);
                contentValues.put("realtime", Integer.valueOf(z ? 1 : 0));
                contentValues.put("elapsed_time", Long.valueOf(atyVar.f4809e));
                jiyVar = this;
            }
            listM36601a = ueyVar2.m36601a();
            jiyVar = this;
        }
    }

    /* JADX WARN: Code duplicated, block: B:24:0x0059  */
    /* JADX WARN: Code duplicated, block: B:26:0x005c A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:28:0x005f  */
    /* JADX INFO: renamed from: z */
    public final k850 m26407z(String str) {
        Throwable th;
        SQLiteException e;
        Cursor cursorRawQuery;
        pq40 pq40Var = this.f23349a;
        mo17995f();
        m2481g();
        Cursor cursor = null;
        k850VarM26995c = null;
        k850VarM26995c = null;
        k850 k850VarM26995c = null;
        try {
            cursorRawQuery = m26372X().rawQuery("select consent_state, consent_source from consent_settings where app_id=? limit 1;", new String[]{str});
            try {
                try {
                    if (cursorRawQuery.moveToFirst()) {
                        k850VarM26995c = k850.m26995c(cursorRawQuery.getInt(1), cursorRawQuery.getString(0));
                    } else {
                        xo30 xo30Var = pq40Var.f72937f;
                        pq40.m33333l(xo30Var);
                        xo30Var.f98440n.m27315a("No data found");
                    }
                } catch (SQLiteException e2) {
                    e = e2;
                    xo30 xo30Var2 = pq40Var.f72937f;
                    pq40.m33333l(xo30Var2);
                    xo30Var2.f98432f.m27316b(e, "Error querying database.");
                    if (cursorRawQuery != null) {
                    }
                    if (k850VarM26995c == null) {
                        return k850.f47273c;
                    }
                    return k850VarM26995c;
                }
            } catch (Throwable th2) {
                th = th2;
                cursor = cursorRawQuery;
                if (cursor != null) {
                    cursor.close();
                }
                throw th;
            }
        } catch (SQLiteException e3) {
            e = e3;
            cursorRawQuery = null;
        } catch (Throwable th3) {
            th = th3;
            if (cursor != null) {
                cursor.close();
            }
            throw th;
        }
        cursorRawQuery.close();
        if (k850VarM26995c == null) {
            return k850.f47273c;
        }
        return k850VarM26995c;
    }
}
