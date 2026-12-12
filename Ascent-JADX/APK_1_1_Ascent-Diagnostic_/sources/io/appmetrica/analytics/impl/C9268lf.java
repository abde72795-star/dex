package io.appmetrica.analytics.impl;

import android.text.TextUtils;
import com.applovin.impl.sdk.utils.JsonUtils;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.lf */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C9268lf extends AbstractC8615Md implements InterfaceC8781So {

    /* JADX INFO: renamed from: d */
    public static final long f41197d = 0;

    /* JADX INFO: renamed from: e */
    public static final int f41198e = -1;

    /* JADX INFO: renamed from: f */
    public static final String f41199f = "";

    /* JADX INFO: renamed from: g */
    public static final String f41200g = "";

    /* JADX INFO: renamed from: r */
    public static final String f41211r = "SESSION_";

    /* JADX INFO: renamed from: h */
    public static final C9320nf f41201h = new C9320nf("PERMISSIONS_CHECK_TIME", null);

    /* JADX INFO: renamed from: i */
    public static final C9320nf f41202i = new C9320nf("PROFILE_ID", null);

    /* JADX INFO: renamed from: j */
    public static final C9320nf f41203j = new C9320nf("APP_ENVIRONMENT", null);

    /* JADX INFO: renamed from: k */
    public static final C9320nf f41204k = new C9320nf("APP_ENVIRONMENT_REVISION", null);

    /* JADX INFO: renamed from: l */
    public static final C9320nf f41205l = new C9320nf("LAST_APP_VERSION_WITH_FEATURES", null);

    /* JADX INFO: renamed from: m */
    public static final C9320nf f41206m = new C9320nf("APPLICATION_FEATURES", null);

    /* JADX INFO: renamed from: n */
    public static final C9320nf f41207n = new C9320nf("CERTIFICATES_SHA1_FINGERPRINTS", null);

    /* JADX INFO: renamed from: o */
    public static final C9320nf f41208o = new C9320nf("VITAL_DATA", null);

    /* JADX INFO: renamed from: p */
    public static final C9320nf f41209p = new C9320nf("SENT_EXTERNAL_ATTRIBUTIONS", null);

    /* JADX INFO: renamed from: q */
    public static final C9320nf f41210q = new C9320nf("AUTO_COLLECTED_DATA_SUBSCRIBERS", null);

    /* JADX INFO: renamed from: s */
    public static final C9320nf f41212s = new C9320nf("MAIN_REPORTER_EVENTS_TRIGGER_CONDITION_MET", null);

    public C9268lf(InterfaceC8897Xa interfaceC8897Xa) {
        super(interfaceC8897Xa);
    }

    /* JADX INFO: renamed from: a */
    public final C9268lf m24734a(int i) {
        m24823d(f41205l.f41341b, i);
        return this;
    }

    /* JADX INFO: renamed from: a */
    public final C9268lf m24735a(long j) {
        m24824d(f41201h.f41341b, j);
        return this;
    }

    /* JADX INFO: renamed from: a */
    public final C9268lf m24736a(C9253l0 c9253l0) {
        synchronized (this) {
            m24825d(f41203j.f41341b, c9253l0.f41164a);
            m24824d(f41204k.f41341b, c9253l0.f41165b);
        }
        return this;
    }

    /* JADX INFO: renamed from: a */
    public final C9268lf m24737a(List<String> list) {
        m24816a(f41207n.f41341b, list);
        return this;
    }

    @Override // io.appmetrica.analytics.impl.AbstractC9294mf, io.appmetrica.analytics.impl.InterfaceC8781So
    /* JADX INFO: renamed from: a */
    public final void mo24118a() {
        super.mo24118a();
    }

    @Override // io.appmetrica.analytics.impl.InterfaceC8781So
    /* JADX INFO: renamed from: a */
    public final void mo24119a(String str) {
        m24825d(f41208o.f41341b, str);
    }

    /* JADX INFO: renamed from: a */
    public final void m24738a(Map<String, Long> map) {
        JSONObject jSONObject = new JSONObject();
        for (Map.Entry<String, Long> entry : map.entrySet()) {
            try {
                jSONObject.put(entry.getKey(), entry.getValue());
            } catch (Throwable unused) {
            }
        }
        m24825d(f41210q.f41341b, jSONObject.toString());
    }

    /* JADX INFO: renamed from: a */
    public final boolean m24739a(boolean z) {
        return this.f41292a.getBoolean(f41212s.f41341b, z);
    }

    @Override // io.appmetrica.analytics.impl.InterfaceC8781So
    /* JADX INFO: renamed from: b */
    public final String mo24120b() {
        return this.f41292a.getString(f41208o.f41341b, null);
    }

    /* JADX INFO: renamed from: b */
    public final void m24740b(Map<Integer, String> map) {
        JSONObject jSONObject = new JSONObject();
        for (Map.Entry<Integer, String> entry : map.entrySet()) {
            try {
                jSONObject.put(entry.getKey().toString(), entry.getValue());
            } catch (Throwable unused) {
            }
        }
        m24825d(f41209p.f41341b, jSONObject.toString());
    }

    /* JADX INFO: renamed from: b */
    public final void m24741b(boolean z) {
        m24826d(f41212s.f41341b, z);
    }

    @Override // io.appmetrica.analytics.impl.AbstractC9294mf
    /* JADX INFO: renamed from: c */
    public final Set<String> mo24742c() {
        return this.f41292a.mo23740b();
    }

    /* JADX INFO: renamed from: d */
    public final C9253l0 m24743d() {
        C9253l0 c9253l0;
        synchronized (this) {
            c9253l0 = new C9253l0(this.f41292a.getString(f41203j.f41341b, JsonUtils.EMPTY_JSON), this.f41292a.getLong(f41204k.f41341b, 0L));
        }
        return c9253l0;
    }

    /* JADX INFO: renamed from: e */
    public final C9268lf m24744e(String str, String str2) {
        m24825d(new C9320nf(f41211r, str).f41341b, str2);
        return this;
    }

    /* JADX INFO: renamed from: e */
    public final String m24745e() {
        return this.f41292a.getString(f41206m.f41341b, "");
    }

    /* JADX INFO: renamed from: f */
    public final Map<String, Long> m24746f() {
        HashMap map = new HashMap();
        try {
            String string = this.f41292a.getString(f41210q.f41341b, null);
            if (!TextUtils.isEmpty(string)) {
                JSONObject jSONObject = new JSONObject(string);
                Iterator<String> itKeys = jSONObject.keys();
                while (itKeys.hasNext()) {
                    String next = itKeys.next();
                    map.put(next, Long.valueOf(jSONObject.getLong(next)));
                }
            }
        } catch (Throwable unused) {
        }
        return map;
    }

    @Override // io.appmetrica.analytics.impl.AbstractC9294mf, io.appmetrica.analytics.impl.InterfaceC8830Ul, io.appmetrica.analytics.impl.InterfaceC8781So
    public final void flushAsync() {
        this.f41292a.flushAsync();
    }

    @Override // io.appmetrica.analytics.impl.AbstractC8615Md
    /* JADX INFO: renamed from: g */
    public final String mo23891g(String str) {
        return new C9320nf(str, null).f41341b;
    }

    /* JADX INFO: renamed from: g */
    public final List<String> m24747g() {
        String str = f41207n.f41341b;
        List list = Collections.EMPTY_LIST;
        String[] strArr = list == null ? null : (String[]) list.toArray(new String[list.size()]);
        String string = this.f41292a.getString(str, null);
        if (!TextUtils.isEmpty(string)) {
            try {
                JSONArray jSONArray = new JSONArray(string);
                strArr = new String[jSONArray.length()];
                for (int i = 0; i < jSONArray.length(); i++) {
                    strArr[i] = jSONArray.optString(i);
                }
            } catch (Throwable unused) {
            }
        }
        if (strArr == null) {
            return null;
        }
        return Arrays.asList(strArr);
    }

    /* JADX INFO: renamed from: h */
    public final int m24748h() {
        return this.f41292a.getInt(f41205l.f41341b, -1);
    }

    /* JADX INFO: renamed from: h */
    public final String m24749h(String str) {
        return this.f41292a.getString(new C9320nf(f41211r, str).f41341b, "");
    }

    /* JADX INFO: renamed from: i */
    public final long m24750i() {
        return this.f41292a.getLong(f41201h.f41341b, 0L);
    }

    /* JADX INFO: renamed from: i */
    public final C9268lf m24751i(String str) {
        m24825d(f41206m.f41341b, str);
        return this;
    }

    /* JADX INFO: renamed from: j */
    public final C9268lf m24752j(String str) {
        m24825d(f41202i.f41341b, str);
        return this;
    }

    /* JADX INFO: renamed from: j */
    public final String m24753j() {
        return this.f41292a.getString(f41202i.f41341b, null);
    }

    /* JADX INFO: renamed from: k */
    public final Map<Integer, String> m24754k() {
        HashMap map = new HashMap();
        try {
            String string = this.f41292a.getString(f41209p.f41341b, null);
            if (string != null) {
                JSONObject jSONObject = new JSONObject(string);
                Iterator<String> itKeys = jSONObject.keys();
                while (itKeys.hasNext()) {
                    String next = itKeys.next();
                    map.put(Integer.valueOf(Integer.parseInt(next)), jSONObject.getString(next));
                }
            }
        } catch (Throwable unused) {
        }
        return map;
    }
}
