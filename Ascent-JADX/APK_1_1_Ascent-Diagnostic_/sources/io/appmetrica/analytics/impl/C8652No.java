package io.appmetrica.analytics.impl;

import android.util.Base64;
import io.appmetrica.analytics.coreutils.internal.parsing.JsonUtils;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Charsets;
import org.json.JSONException;
import org.json.JSONObject;
import p000.t4h;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.No */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8652No {

    /* JADX INFO: renamed from: a */
    public final C8704Po f39878a;

    public C8652No(C9346of c9346of, C9419ra c9419ra) {
        this.f39878a = new C8704Po(c9346of, c9419ra, new t4h());
    }

    /* JADX INFO: renamed from: a */
    public static final JSONObject m23938a(JSONObject jSONObject, JSONObject jSONObject2) throws JSONException {
        JSONObject jSONObject3 = new JSONObject();
        jSONObject3.put("device_id", JsonUtils.optStringOrNullable(jSONObject2, "device_id", JsonUtils.optStringOrNull(jSONObject, "device_id")));
        jSONObject3.put("device_id_hash", JsonUtils.optStringOrNullable(jSONObject2, "device_id_hash", JsonUtils.optStringOrNull(jSONObject, "device_id_hash")));
        jSONObject3.put("referrer", JsonUtils.optStringOrNullable(jSONObject2, "referrer", JsonUtils.optStringOrNull(jSONObject, "referrer")));
        jSONObject3.put("referrer_checked", JsonUtils.optBooleanOrNullable(jSONObject2, "referrer_checked", JsonUtils.optBooleanOrNullable(jSONObject, "referrer_checked", Boolean.FALSE)));
        jSONObject3.put("last_migration_api_level", AbstractC9550wb.m25302a(jSONObject2, "last_migration_api_level", AbstractC9550wb.m25302a(jSONObject, "last_migration_api_level", -1)));
        return jSONObject3;
    }

    /* JADX INFO: renamed from: a */
    public final synchronized String m23939a() {
        return JsonUtils.optStringOrNull(this.f39878a.m24018a(), "device_id_hash");
    }

    /* JADX INFO: renamed from: a */
    public final synchronized void m23940a(C9399qg c9399qg) {
        String str;
        if (c9399qg != null) {
            try {
                str = new String(Base64.encode(c9399qg.m25004a(), 0), Charsets.UTF_8);
            } catch (Throwable th) {
                throw th;
            }
        } else {
            str = null;
        }
        JSONObject jSONObjectM24018a = this.f39878a.m24018a();
        if (!Intrinsics.areEqual(JsonUtils.optStringOrNull(jSONObjectM24018a, "referrer"), str)) {
            this.f39878a.m24019a(jSONObjectM24018a.put("referrer", str));
        }
        C8704Po c8704Po = this.f39878a;
        C8704Po.m24016a(c8704Po.f39966a);
        C8704Po.m24016a(c8704Po.f39967b);
    }

    /* JADX INFO: renamed from: a */
    public final synchronized void m23941a(String str) {
        JSONObject jSONObjectM24018a = this.f39878a.m24018a();
        if (!Intrinsics.areEqual(JsonUtils.optStringOrNull(jSONObjectM24018a, "device_id"), str)) {
            this.f39878a.m24019a(jSONObjectM24018a.put("device_id", str));
        }
        C8704Po c8704Po = this.f39878a;
        C8704Po.m24016a(c8704Po.f39966a);
        C8704Po.m24016a(c8704Po.f39967b);
    }

    /* JADX WARN: Code duplicated, block: B:12:0x0026  */
    /* JADX INFO: renamed from: b */
    public final synchronized C9399qg m23942b() {
        C9399qg c9399qg;
        String strOptStringOrNull = JsonUtils.optStringOrNull(this.f39878a.m24018a(), "referrer");
        if (strOptStringOrNull != null) {
            try {
                byte[] bArrDecode = Base64.decode(strOptStringOrNull.getBytes(Charsets.UTF_8), 0);
                if (bArrDecode == null || bArrDecode.length == 0) {
                    c9399qg = null;
                } else {
                    c9399qg = new C9399qg(bArrDecode);
                }
            } catch (Throwable unused) {
            }
        } else {
            c9399qg = null;
        }
        return c9399qg;
    }

    /* JADX INFO: renamed from: b */
    public final synchronized void m23943b(String str) {
        JSONObject jSONObjectM24018a = this.f39878a.m24018a();
        if (!Intrinsics.areEqual(JsonUtils.optStringOrNull(jSONObjectM24018a, "device_id_hash"), str)) {
            this.f39878a.m24019a(jSONObjectM24018a.put("device_id_hash", str));
        }
        C8704Po c8704Po = this.f39878a;
        C8704Po.m24016a(c8704Po.f39966a);
        C8704Po.m24016a(c8704Po.f39967b);
    }
}
