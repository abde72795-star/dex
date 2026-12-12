package io.appmetrica.analytics.impl;

import android.text.TextUtils;
import io.appmetrica.analytics.AppMetricaConfig;
import io.appmetrica.analytics.coreapi.internal.identifiers.IdentifierStatus;
import io.appmetrica.analytics.coreapi.internal.model.ScreenInfo;
import io.appmetrica.analytics.coreutils.internal.parsing.JsonUtils;
import io.appmetrica.analytics.internal.IdentifiersResult;
import java.util.Collection;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.kf */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C9242kf extends AbstractC8615Md {

    /* JADX INFO: renamed from: d */
    public static final C9320nf f41123d = new C9320nf("UUID_RESULT", null);

    /* JADX INFO: renamed from: e */
    public static final C9320nf f41124e = new C9320nf("DEVICE_ID_RESULT", null);

    /* JADX INFO: renamed from: f */
    public static final C9320nf f41125f = new C9320nf("DEVICE_ID_HASH_RESULT", null);

    /* JADX INFO: renamed from: g */
    public static final C9320nf f41126g = new C9320nf("AD_URL_GET_RESULT", null);

    /* JADX INFO: renamed from: h */
    public static final C9320nf f41127h = new C9320nf("AD_URL_REPORT_RESULT", null);

    /* JADX INFO: renamed from: i */
    public static final C9320nf f41128i = new C9320nf("CUSTOM_HOSTS", null);

    /* JADX INFO: renamed from: j */
    public static final C9320nf f41129j = new C9320nf("SERVER_TIME_OFFSET", null);

    /* JADX INFO: renamed from: k */
    public static final C9320nf f41130k = new C9320nf("RESPONSE_CLIDS_RESULT", null);

    /* JADX INFO: renamed from: l */
    public static final C9320nf f41131l = new C9320nf("CUSTOM_SDK_HOSTS", null);

    /* JADX INFO: renamed from: m */
    public static final C9320nf f41132m = new C9320nf("CLIENT_CLIDS", null);

    /* JADX INFO: renamed from: n */
    public static final C9320nf f41133n = new C9320nf("DEFERRED_DEEP_LINK_WAS_CHECKED", null);

    /* JADX INFO: renamed from: o */
    public static final C9320nf f41134o = new C9320nf("API_LEVEL", null);

    /* JADX INFO: renamed from: p */
    public static final C9320nf f41135p = new C9320nf("NEXT_STARTUP_TIME", null);

    /* JADX INFO: renamed from: q */
    public static final C9320nf f41136q = new C9320nf("GAID", null);

    /* JADX INFO: renamed from: r */
    public static final C9320nf f41137r = new C9320nf("HOAID", null);

    /* JADX INFO: renamed from: s */
    public static final C9320nf f41138s = new C9320nf("YANDEX_ADV_ID", null);

    /* JADX INFO: renamed from: t */
    public static final C9320nf f41139t = new C9320nf("CLIENT_CLIDS_CHANGED_AFTER_LAST_IDENTIFIERS_UPDATE", null);

    /* JADX INFO: renamed from: u */
    public static final C9320nf f41140u = new C9320nf("SCREEN_INFO", null);

    /* JADX INFO: renamed from: v */
    public static final C9320nf f41141v = new C9320nf("SCREEN_SIZE_CHECKED_BY_DEPRECATED", null);

    /* JADX INFO: renamed from: w */
    public static final C9320nf f41142w = new C9320nf("FEATURES", null);

    /* JADX INFO: renamed from: x */
    public static final C9320nf f41143x = new C9320nf("APPMETRICA_CLIENT_CONFIG", null);

    public C9242kf(InterfaceC8897Xa interfaceC8897Xa) {
        super(interfaceC8897Xa);
    }

    /* JADX INFO: renamed from: a */
    public final long m24672a(long j) {
        return this.f41292a.getLong(f41134o.f41341b, j);
    }

    /* JADX INFO: renamed from: a */
    public final C9242kf m24673a(C9211ja c9211ja) {
        String str = f41142w.f41341b;
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.putOpt("libSslEnabled", c9211ja.f41070a).put("STATUS", c9211ja.f41071b.getValue()).putOpt("ERROR_EXPLANATION", c9211ja.f41072c);
        } catch (Throwable unused) {
        }
        m24825d(str, jSONObject.toString());
        return this;
    }

    /* JADX INFO: renamed from: a */
    public final C9242kf m24674a(IdentifiersResult identifiersResult) {
        m24675a(f41126g.f41341b, identifiersResult);
        return this;
    }

    /* JADX INFO: renamed from: a */
    public final C9242kf m24675a(String str, IdentifiersResult identifiersResult) {
        String string;
        if (identifiersResult != null) {
            try {
                JSONObject jSONObject = new JSONObject();
                try {
                    jSONObject.put("ID", identifiersResult.f42307id).put("STATUS", identifiersResult.status.getValue()).put("ERROR_EXPLANATION", identifiersResult.errorExplanation);
                } catch (Throwable unused) {
                }
                string = jSONObject.toString();
            } catch (Throwable unused2) {
                string = null;
            }
        } else {
            string = null;
        }
        if (string != null) {
            m24825d(str, string);
        }
        return this;
    }

    /* JADX INFO: renamed from: a */
    public final C9242kf m24676a(List<String> list) {
        m24825d(f41128i.f41341b, AbstractC8444Fo.m23593a((Collection) list) ? null : new JSONArray((Collection) list).toString());
        return this;
    }

    /* JADX INFO: renamed from: a */
    public final void m24677a(AppMetricaConfig appMetricaConfig) {
        m24825d(f41143x.f41341b, appMetricaConfig.toJson());
    }

    /* JADX INFO: renamed from: a */
    public final void m24678a(ScreenInfo screenInfo) {
        m24825d(f41140u.f41341b, AbstractC9550wb.m25303a(screenInfo));
    }

    /* JADX INFO: renamed from: a */
    public final boolean m24679a(boolean z) {
        return this.f41292a.getBoolean(f41139t.f41341b, z);
    }

    /* JADX INFO: renamed from: b */
    public final long m24680b(long j) {
        return this.f41292a.getLong(f41129j.f41340a, j);
    }

    /* JADX INFO: renamed from: b */
    public final C9242kf m24681b(IdentifiersResult identifiersResult) {
        m24675a(f41127h.f41341b, identifiersResult);
        return this;
    }

    /* JADX INFO: renamed from: b */
    public final C9242kf m24682b(boolean z) {
        m24826d(f41139t.f41341b, z);
        return this;
    }

    /* JADX INFO: renamed from: c */
    public final C9242kf m24683c(long j) {
        m24824d(f41134o.f41341b, j);
        return this;
    }

    /* JADX INFO: renamed from: c */
    public final C9242kf m24684c(IdentifiersResult identifiersResult) {
        m24675a(f41131l.f41341b, identifiersResult);
        return this;
    }

    /* JADX INFO: renamed from: d */
    public final C9242kf m24685d(long j) {
        m24824d(f41135p.f41341b, j);
        return this;
    }

    /* JADX INFO: renamed from: d */
    public final C9242kf m24686d(IdentifiersResult identifiersResult) {
        m24675a(f41125f.f41341b, identifiersResult);
        return this;
    }

    /* JADX INFO: renamed from: d */
    public final IdentifiersResult m24687d() {
        return m24697h(f41126g.f41341b);
    }

    @Override // io.appmetrica.analytics.impl.AbstractC8615Md, io.appmetrica.analytics.impl.AbstractC9294mf
    /* JADX INFO: renamed from: e */
    public final /* bridge */ /* synthetic */ InterfaceC8830Ul mo23890e(String str) {
        m24705k(str);
        return this;
    }

    /* JADX INFO: renamed from: e */
    public final C9242kf m24688e(long j) {
        m24824d(f41129j.f41341b, j);
        return this;
    }

    /* JADX INFO: renamed from: e */
    public final C9242kf m24689e(IdentifiersResult identifiersResult) {
        m24675a(f41124e.f41341b, identifiersResult);
        return this;
    }

    /* JADX INFO: renamed from: e */
    public final IdentifiersResult m24690e() {
        return m24697h(f41127h.f41341b);
    }

    /* JADX INFO: renamed from: f */
    public final AppMetricaConfig.Builder m24691f() {
        String string = this.f41292a.getString(f41143x.f41341b, null);
        if (string == null) {
            return null;
        }
        return new C8838V3().m24184a(string);
    }

    /* JADX INFO: renamed from: f */
    public final C9242kf m24692f(IdentifiersResult identifiersResult) {
        m24675a(f41136q.f41341b, identifiersResult);
        return this;
    }

    /* JADX INFO: renamed from: g */
    public final C9242kf m24693g(IdentifiersResult identifiersResult) {
        m24675a(f41137r.f41341b, identifiersResult);
        return this;
    }

    @Override // io.appmetrica.analytics.impl.AbstractC8615Md
    /* JADX INFO: renamed from: g */
    public final String mo23891g(String str) {
        return new C9320nf(str, null).f41341b;
    }

    /* JADX INFO: renamed from: g */
    public final List<String> m24694g() {
        String string = this.f41292a.getString(f41128i.f41341b, null);
        if (TextUtils.isEmpty(string)) {
            return null;
        }
        return AbstractC9550wb.m25309b(string);
    }

    /* JADX INFO: renamed from: h */
    public final C9242kf m24695h(IdentifiersResult identifiersResult) {
        m24675a(f41130k.f41341b, identifiersResult);
        return this;
    }

    /* JADX INFO: renamed from: h */
    public final IdentifiersResult m24696h() {
        return m24697h(f41131l.f41341b);
    }

    /* JADX INFO: renamed from: h */
    public final IdentifiersResult m24697h(String str) {
        IdentifiersResult identifiersResult;
        try {
            String string = this.f41292a.getString(str, null);
            if (string != null) {
                JSONObject jSONObject = new JSONObject(string);
                identifiersResult = new IdentifiersResult(JsonUtils.optStringOrNull(jSONObject, "ID"), IdentifierStatus.from(JsonUtils.optStringOrNull(jSONObject, "STATUS")), JsonUtils.optStringOrNull(jSONObject, "ERROR_EXPLANATION"));
            } else {
                identifiersResult = null;
            }
        } catch (Throwable unused) {
        }
        return identifiersResult == null ? new IdentifiersResult(null, IdentifierStatus.UNKNOWN, "no identifier in preferences") : identifiersResult;
    }

    /* JADX INFO: renamed from: i */
    public final C9242kf m24698i(IdentifiersResult identifiersResult) {
        m24675a(f41123d.f41341b, identifiersResult);
        return this;
    }

    /* JADX INFO: renamed from: i */
    public final IdentifiersResult m24699i() {
        return m24697h(f41125f.f41341b);
    }

    /* JADX INFO: renamed from: i */
    public final String m24700i(String str) {
        return this.f41292a.getString(f41132m.f41341b, str);
    }

    /* JADX INFO: renamed from: j */
    public final C9242kf m24701j(IdentifiersResult identifiersResult) {
        m24675a(f41138s.f41341b, identifiersResult);
        return this;
    }

    /* JADX INFO: renamed from: j */
    public final C9242kf m24702j(String str) {
        m24825d(f41132m.f41341b, str);
        return this;
    }

    /* JADX INFO: renamed from: j */
    public final IdentifiersResult m24703j() {
        return m24697h(f41124e.f41341b);
    }

    /* JADX INFO: renamed from: k */
    public final C9211ja m24704k() {
        String string = this.f41292a.getString(f41142w.f41341b, null);
        try {
            if (!TextUtils.isEmpty(string)) {
                JSONObject jSONObject = new JSONObject(string);
                return new C9211ja(JsonUtils.optBooleanOrNull(jSONObject, "libSslEnabled"), IdentifierStatus.from(JsonUtils.optStringOrNull(jSONObject, "STATUS")), JsonUtils.optStringOrNull(jSONObject, "ERROR_EXPLANATION"));
            }
        } catch (Throwable unused) {
        }
        return new C9211ja(null, IdentifierStatus.UNKNOWN, null);
    }

    /* JADX INFO: renamed from: k */
    public final C9242kf m24705k(String str) {
        m24828f(new C9320nf(str, null).f41341b);
        return this;
    }

    /* JADX INFO: renamed from: l */
    public final IdentifiersResult m24706l() {
        return m24697h(f41136q.f41341b);
    }

    /* JADX INFO: renamed from: m */
    public final IdentifiersResult m24707m() {
        return m24697h(f41137r.f41341b);
    }

    /* JADX INFO: renamed from: n */
    public final long m24708n() {
        return this.f41292a.getLong(f41135p.f41341b, 0L);
    }

    /* JADX INFO: renamed from: o */
    public final IdentifiersResult m24709o() {
        return m24697h(f41130k.f41341b);
    }

    /* JADX INFO: renamed from: p */
    public final ScreenInfo m24710p() {
        return AbstractC9550wb.m25312e(this.f41292a.getString(f41140u.f41341b, null));
    }

    /* JADX INFO: renamed from: q */
    public final IdentifiersResult m24711q() {
        return m24697h(f41123d.f41341b);
    }

    /* JADX INFO: renamed from: r */
    public final IdentifiersResult m24712r() {
        return m24697h(f41138s.f41341b);
    }

    /* JADX INFO: renamed from: s */
    public final boolean m24713s() {
        return this.f41292a.getBoolean(f41133n.f41341b, false);
    }

    /* JADX INFO: renamed from: t */
    public final boolean m24714t() {
        return this.f41292a.getBoolean(f41141v.f41341b, false);
    }

    /* JADX INFO: renamed from: u */
    public final C9242kf m24715u() {
        m24826d(f41133n.f41341b, true);
        return this;
    }

    /* JADX INFO: renamed from: v */
    public final void m24716v() {
        m24826d(f41141v.f41341b, true);
    }
}
