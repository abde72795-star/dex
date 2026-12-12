package io.appmetrica.analytics.impl;

import android.text.TextUtils;
import io.appmetrica.analytics.coreutils.internal.parsing.RemoteConfigJsonUtils;
import io.appmetrica.analytics.networktasks.internal.CommonUrlParts;
import io.appmetrica.analytics.networktasks.internal.RetryPolicyConfig;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import org.json.JSONObject;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.vm */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C9535vm {

    /* JADX INFO: renamed from: a */
    public final C8638Na f42027a;

    /* JADX INFO: renamed from: b */
    public final C9237ka f42028b;

    /* JADX INFO: renamed from: c */
    public final C8801Ti f42029c;

    /* JADX INFO: renamed from: d */
    public final C8590Le f42030d;

    /* JADX INFO: renamed from: e */
    public final C9120fn f42031e;

    /* JADX INFO: renamed from: f */
    public final C9490u3 f42032f;

    /* JADX INFO: renamed from: g */
    public final C8396E2 f42033g;

    /* JADX INFO: renamed from: h */
    public final C9576xb f42034h;

    /* JADX INFO: renamed from: i */
    public final C9042cn f42035i;

    /* JADX INFO: renamed from: j */
    public final C8433Fd f42036j;

    /* JADX INFO: renamed from: k */
    public final C8740R9 f42037k;

    public C9535vm() {
        this(new C9576xb(), new C8638Na(), new C9237ka(), new C8801Ti(), new C8590Le(), new C9120fn(), new C9490u3(), new C8396E2(), new C9042cn(), new C8433Fd(), new C8740R9());
    }

    public C9535vm(C9576xb c9576xb, C8638Na c8638Na, C9237ka c9237ka, C8801Ti c8801Ti, C8590Le c8590Le, C9120fn c9120fn, C9490u3 c9490u3, C8396E2 c8396e2, C9042cn c9042cn, C8433Fd c8433Fd, C8740R9 c8740r9) {
        this.f42027a = c8638Na;
        this.f42028b = c9237ka;
        this.f42029c = c8801Ti;
        this.f42030d = c8590Le;
        this.f42031e = c9120fn;
        this.f42032f = c9490u3;
        this.f42033g = c8396e2;
        this.f42034h = c9576xb;
        this.f42035i = c9042cn;
        this.f42036j = c8433Fd;
        this.f42037k = c8740r9;
    }

    /* JADX INFO: renamed from: a */
    public final void m25275a(C8312Am c8312Am, C9524vb c9524vb) {
        long jOptLong;
        String string;
        ArrayList arrayListM23907a;
        JSONObject jSONObjectOptJSONObject;
        JSONObject jSONObjectOptJSONObject2;
        JSONObject jSONObjectOptJSONObject3;
        JSONObject jSONObjectOptJSONObject4 = c9524vb.optJSONObject("queries");
        if (jSONObjectOptJSONObject4 != null && (jSONObjectOptJSONObject2 = jSONObjectOptJSONObject4.optJSONObject("list")) != null && (jSONObjectOptJSONObject3 = jSONObjectOptJSONObject2.optJSONObject("host")) != null) {
            c8312Am.f39082g = jSONObjectOptJSONObject3.optString("url", null);
        }
        Object jSONObject = new JSONObject();
        try {
            jSONObject = c9524vb.get("distribution_customization");
        } catch (Throwable unused) {
        }
        JSONObject jSONObjectOptJSONObject5 = ((JSONObject) jSONObject).optJSONObject("clids");
        if (jSONObjectOptJSONObject5 != null) {
            HashMap map = new HashMap();
            Iterator<String> itKeys = jSONObjectOptJSONObject5.keys();
            while (itKeys.hasNext()) {
                String next = itKeys.next();
                JSONObject jSONObjectOptJSONObject6 = jSONObjectOptJSONObject5.optJSONObject(next);
                if (jSONObjectOptJSONObject6 != null && jSONObjectOptJSONObject6.has("value")) {
                    map.put(next, jSONObjectOptJSONObject6.getString("value"));
                }
            }
            c8312Am.f39085j = AbstractC9068dn.m24480a((Map) map);
        }
        JSONObject jSONObjectOptJSONObject7 = c9524vb.optJSONObject(CommonUrlParts.LOCALE);
        String string2 = "";
        c8312Am.f39088m = (jSONObjectOptJSONObject7 == null || (jSONObjectOptJSONObject = jSONObjectOptJSONObject7.optJSONObject("country")) == null || !jSONObjectOptJSONObject.optBoolean("reliable", false)) ? "" : jSONObjectOptJSONObject.optString("value", "");
        JSONObject jSONObjectOptJSONObject8 = c9524vb.optJSONObject("time");
        if (jSONObjectOptJSONObject8 != null) {
            try {
                c8312Am.f39087l = Long.valueOf(jSONObjectOptJSONObject8.getLong("max_valid_difference_seconds"));
            } catch (Throwable unused2) {
            }
        }
        C8805Tm c8805Tm = new C8805Tm();
        JSONObject jSONObjectOptJSONObject9 = c9524vb.optJSONObject("stat_sending");
        if (jSONObjectOptJSONObject9 != null) {
            c8805Tm.f40157a = RemoteConfigJsonUtils.extractMillisFromSecondsOrDefault(jSONObjectOptJSONObject9, "disabled_reporting_interval_seconds", c8805Tm.f40157a);
        }
        this.f42031e.getClass();
        c8312Am.f39091p = new C9094en(c8805Tm.f40157a);
        this.f42028b.getClass();
        C8702Pm c8702Pm = new C8702Pm();
        try {
            Object jSONObject2 = new JSONObject();
            try {
                jSONObject2 = c9524vb.get("features");
            } catch (Throwable unused3) {
            }
            JSONObject jSONObjectOptJSONObject10 = ((JSONObject) jSONObject2).optJSONObject("list");
            if (jSONObjectOptJSONObject10 != null) {
                C9595y4 c9595y4 = new C9595y4();
                c9595y4.f42162a = C9237ka.m24669a(jSONObjectOptJSONObject10, "permissions_collecting", c8702Pm.f39956a);
                c9595y4.f42163b = C9237ka.m24669a(jSONObjectOptJSONObject10, "features_collecting", c8702Pm.f39957b);
                c9595y4.f42164c = C9237ka.m24669a(jSONObjectOptJSONObject10, "google_aid", c8702Pm.f39958c);
                c9595y4.f42165d = C9237ka.m24669a(jSONObjectOptJSONObject10, "sim_info", c8702Pm.f39959d);
                c9595y4.f42166e = C9237ka.m24669a(jSONObjectOptJSONObject10, "huawei_oaid", c8702Pm.f39960e);
                c9595y4.f42167f = jSONObjectOptJSONObject10.has("ssl_pinning") ? Boolean.valueOf(jSONObjectOptJSONObject10.getJSONObject("ssl_pinning").getBoolean("enabled")) : null;
                c8312Am.f39077b = new C8294A4(c9595y4);
            }
        } catch (Throwable unused4) {
        }
        this.f42027a.getClass();
        try {
            Object jSONObject3 = new JSONObject();
            try {
                jSONObject3 = c9524vb.get("query_hosts");
            } catch (Throwable unused5) {
            }
            JSONObject jSONObjectOptJSONObject11 = ((JSONObject) jSONObject3).optJSONObject("list");
            if (jSONObjectOptJSONObject11 != null) {
                try {
                    string = jSONObjectOptJSONObject11.getJSONObject("get_ad").getJSONArray("urls").getString(0);
                } catch (Throwable unused6) {
                    string = "";
                }
                if (!TextUtils.isEmpty(string)) {
                    c8312Am.f39079d = string;
                }
                ArrayList arrayListM23907a2 = C8638Na.m23907a(jSONObjectOptJSONObject11, "report");
                if (!AbstractC8444Fo.m23593a((Collection) arrayListM23907a2)) {
                    c8312Am.f39080e = arrayListM23907a2;
                }
                try {
                    string2 = jSONObjectOptJSONObject11.getJSONObject("report_ad").getJSONArray("urls").getString(0);
                } catch (Throwable unused7) {
                }
                if (!TextUtils.isEmpty(string2)) {
                    c8312Am.f39081f = string2;
                }
                ArrayList arrayListM23907a3 = C8638Na.m23907a(jSONObjectOptJSONObject11, "startup");
                if (!AbstractC8444Fo.m23593a((Collection) arrayListM23907a3)) {
                    c8312Am.f39078c = arrayListM23907a3;
                }
                ArrayList arrayListM23907a4 = C8638Na.m23907a(jSONObjectOptJSONObject11, "diagnostic");
                if (!AbstractC8444Fo.m23593a((Collection) arrayListM23907a4)) {
                    c8312Am.f39089n = arrayListM23907a4;
                }
                HashMap map2 = new HashMap();
                Iterator<String> itKeys2 = jSONObjectOptJSONObject11.keys();
                while (itKeys2.hasNext()) {
                    String next2 = itKeys2.next();
                    if (!C8638Na.f39859a.contains(next2) && (arrayListM23907a = C8638Na.m23907a(jSONObjectOptJSONObject11, next2)) != null) {
                        map2.put(next2, arrayListM23907a);
                    }
                }
                c8312Am.f39090o = map2;
            }
        } catch (Throwable unused8) {
        }
        this.f42029c.getClass();
        C8831Um c8831Um = new C8831Um();
        JSONObject jSONObjectOptJSONObject12 = c9524vb.optJSONObject("retry_policy");
        int iOptInt = c8831Um.f40242x;
        int iOptInt2 = c8831Um.f40243y;
        if (jSONObjectOptJSONObject12 != null) {
            iOptInt = jSONObjectOptJSONObject12.optInt("max_interval_seconds", iOptInt);
            iOptInt2 = jSONObjectOptJSONObject12.optInt("exponential_multiplier", c8831Um.f40243y);
        }
        c8312Am.f39092q = new RetryPolicyConfig(iOptInt, iOptInt2);
        this.f42030d.getClass();
        if (c8312Am.f39077b.f39016a) {
            JSONObject jSONObjectOptJSONObject13 = c9524vb.optJSONObject("permissions_collecting");
            C8753Rm c8753Rm = new C8753Rm();
            long jOptLong2 = c8753Rm.f40082a;
            if (jSONObjectOptJSONObject13 != null) {
                jOptLong2 = jSONObjectOptJSONObject13.optLong("check_interval_seconds", jOptLong2);
                jOptLong = jSONObjectOptJSONObject13.optLong("force_send_interval_seconds", c8753Rm.f40083b);
            } else {
                jOptLong = c8753Rm.f40083b;
            }
            c8312Am.f39086k = new C8538Je(jOptLong2, jOptLong);
        }
        C9490u3 c9490u3 = this.f42032f;
        c9490u3.getClass();
        C8624Mm c8624Mm = new C8624Mm();
        JSONObject jSONObjectOptJSONObject14 = c9524vb.optJSONObject("cache_control");
        if (jSONObjectOptJSONObject14 != null) {
            c8624Mm.f39838a = RemoteConfigJsonUtils.extractMillisFromSecondsOrDefault(jSONObjectOptJSONObject14, "last_known_location_ttl", c8624Mm.f39838a);
        }
        c9490u3.f41917a.getClass();
        c8312Am.f39093r = new C9412r3(c8624Mm.f39838a);
        this.f42033g.getClass();
        C8396E2.m23496a(c8312Am, c9524vb);
        C9042cn c9042cn = this.f42035i;
        c9042cn.getClass();
        JSONObject jSONObjectOptJSONObject15 = c9524vb.optJSONObject("startup_update");
        C8779Sm c8779Sm = new C8779Sm();
        Integer numM25302a = AbstractC9550wb.m25302a(jSONObjectOptJSONObject15, "interval_seconds", null);
        if (numM25302a != null) {
            c8779Sm.f40124a = numM25302a.intValue();
        }
        c9042cn.f40738a.getClass();
        c8312Am.f39095t = new C8988an(c8779Sm.f40124a);
        Map<String, C9292md> mapMo24167b = this.f42036j.f39391a.mo24167b();
        C8407Ed c8407Ed = new C8407Ed(c9524vb);
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry<String, C9292md> entry : mapMo24167b.entrySet()) {
            Object objInvoke = c8407Ed.invoke(entry);
            if (objInvoke != null) {
                linkedHashMap.put(entry.getKey(), objInvoke);
            }
        }
        c8312Am.f39096u = linkedHashMap;
        C8715Q9 c8715q9 = this.f42037k.f40059a;
        C8676Om c8676Om = new C8676Om();
        JSONObject jSONObjectOptJSONObject16 = c9524vb.optJSONObject("external_attribution");
        if (jSONObjectOptJSONObject16 != null) {
            c8676Om.f39924a = RemoteConfigJsonUtils.extractMillisFromSecondsOrDefault(jSONObjectOptJSONObject16, "collecting_interval_seconds", c8676Om.f39924a);
        }
        c8715q9.getClass();
        c8312Am.f39097v = new C8689P9(c8676Om.f39924a);
    }
}
