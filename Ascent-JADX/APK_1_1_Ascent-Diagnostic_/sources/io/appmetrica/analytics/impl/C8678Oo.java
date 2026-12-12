package io.appmetrica.analytics.impl;

import io.appmetrica.analytics.coreutils.internal.parsing.JsonUtils;
import org.json.JSONException;
import org.json.JSONObject;
import p000.qxh;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.Oo */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8678Oo {

    /* JADX INFO: renamed from: a */
    public final C8704Po f39926a;

    public C8678Oo(C9268lf c9268lf, InterfaceC8781So interfaceC8781So, String str) {
        this.f39926a = new C8704Po(c9268lf, interfaceC8781So, new qxh());
    }

    /* JADX INFO: renamed from: a */
    public static final JSONObject m23983a(JSONObject jSONObject, JSONObject jSONObject2) throws JSONException {
        JSONObject jSONObject3 = new JSONObject();
        Boolean bool = Boolean.FALSE;
        jSONObject3.put("first_event_done", JsonUtils.optBooleanOrNullable(jSONObject2, "first_event_done", JsonUtils.optBooleanOrNullable(jSONObject, "first_event_done", bool)));
        jSONObject3.put("init_event_done", JsonUtils.optBooleanOrNullable(jSONObject2, "init_event_done", JsonUtils.optBooleanOrNullable(jSONObject, "init_event_done", bool)));
        jSONObject3.put("report_request_id", AbstractC9550wb.m25302a(jSONObject2, "report_request_id", AbstractC9550wb.m25302a(jSONObject, "report_request_id", -1)));
        jSONObject3.put("global_number", JsonUtils.optLongOrDefault(jSONObject2, "global_number", JsonUtils.optLongOrDefault(jSONObject, "global_number", 0L)));
        jSONObject3.put("session_id", JsonUtils.optLongOrDefault(jSONObject2, "session_id", JsonUtils.optLongOrDefault(jSONObject, "session_id", -1L)));
        jSONObject3.put("referrer_handled", JsonUtils.optBooleanOrNullable(jSONObject2, "referrer_handled", JsonUtils.optBooleanOrNullable(jSONObject, "referrer_handled", bool)));
        jSONObject3.put("numbers_of_type", JsonUtils.optJsonObjectOrNullable(jSONObject2, "numbers_of_type", JsonUtils.optJsonObjectOrNull(jSONObject, "numbers_of_type")));
        jSONObject3.put("open_id", AbstractC9550wb.m25302a(jSONObject2, "open_id", AbstractC9550wb.m25302a(jSONObject, "open_id", 1)));
        jSONObject3.put("attribution_id", AbstractC9550wb.m25302a(jSONObject2, "attribution_id", AbstractC9550wb.m25302a(jSONObject, "attribution_id", 1)));
        jSONObject3.put("last_migration_api_level", AbstractC9550wb.m25302a(jSONObject2, "last_migration_api_level", AbstractC9550wb.m25302a(jSONObject, "last_migration_api_level", 0)));
        jSONObject3.put("external_attribution_window_start", JsonUtils.optLongOrDefault(jSONObject2, "external_attribution_window_start", JsonUtils.optLongOrDefault(jSONObject, "external_attribution_window_start", -1L)));
        return jSONObject3;
    }

    /* JADX INFO: renamed from: a */
    public final synchronized int m23984a() {
        return this.f39926a.m24018a().optInt("attribution_id", 1);
    }

    /* JADX INFO: renamed from: a */
    public final synchronized void m23985a(int i) {
        JSONObject jSONObjectM24018a = this.f39926a.m24018a();
        if (jSONObjectM24018a.optInt("attribution_id", 1) == i) {
            return;
        }
        this.f39926a.m24019a(jSONObjectM24018a.put("attribution_id", i));
        C8704Po c8704Po = this.f39926a;
        C8704Po.m24016a(c8704Po.f39966a);
        C8704Po.m24016a(c8704Po.f39967b);
    }

    /* JADX INFO: renamed from: a */
    public final synchronized void m23986a(long j) {
        JSONObject jSONObjectM24018a = this.f39926a.m24018a();
        if (jSONObjectM24018a.optLong("external_attribution_window_start", -1L) != j) {
            this.f39926a.m24019a(jSONObjectM24018a.put("external_attribution_window_start", j));
        }
        C8704Po c8704Po = this.f39926a;
        C8704Po.m24016a(c8704Po.f39966a);
        C8704Po.m24016a(c8704Po.f39967b);
    }

    /* JADX INFO: renamed from: b */
    public final synchronized int m23987b() {
        return this.f39926a.m24018a().optInt("open_id", 1);
    }

    /* JADX INFO: renamed from: b */
    public final synchronized void m23988b(int i) {
        JSONObject jSONObjectM24018a = this.f39926a.m24018a();
        if (jSONObjectM24018a.optInt("last_migration_api_level", 0) != i) {
            this.f39926a.m24019a(jSONObjectM24018a.put("last_migration_api_level", i));
        }
        C8704Po c8704Po = this.f39926a;
        C8704Po.m24016a(c8704Po.f39966a);
        C8704Po.m24016a(c8704Po.f39967b);
    }

    /* JADX INFO: renamed from: b */
    public final synchronized void m23989b(long j) {
        JSONObject jSONObjectM24018a = this.f39926a.m24018a();
        if (jSONObjectM24018a.optLong("session_id", -1L) != j) {
            this.f39926a.m24019a(jSONObjectM24018a.put("session_id", j));
        }
    }

    /* JADX INFO: renamed from: c */
    public final synchronized void m23990c(int i) {
        JSONObject jSONObjectM24018a = this.f39926a.m24018a();
        if (jSONObjectM24018a.optInt("open_id", 1) != i) {
            this.f39926a.m24019a(jSONObjectM24018a.put("open_id", i));
        }
    }

    /* JADX INFO: renamed from: c */
    public final synchronized boolean m23991c() {
        return this.f39926a.m24018a().optBoolean("first_event_done", false);
    }

    /* JADX INFO: renamed from: d */
    public final synchronized boolean m23992d() {
        return this.f39926a.m24018a().optBoolean("init_event_done", false);
    }
}
