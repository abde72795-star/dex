package com.applovin.impl.sdk.p009ad;

import android.net.Uri;
import android.text.TextUtils;
import com.applovin.impl.C0252c4;
import com.applovin.impl.C0345l4;
import com.applovin.impl.C0356m5;
import com.applovin.impl.InterfaceC0544v4;
import com.applovin.impl.adview.AbstractC0220e;
import com.applovin.impl.sdk.C0491l;
import com.applovin.impl.sdk.utils.CollectionUtils;
import com.applovin.impl.sdk.utils.JsonUtils;
import com.applovin.impl.sdk.utils.StringUtils;
import com.unity3d.services.UnityAdsConstants;
import com.unity3d.services.core.device.MimeTypes;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import org.json.JSONArray;
import org.json.JSONObject;
import p000.gdv;
import p000.vqo;

/* JADX INFO: renamed from: com.applovin.impl.sdk.ad.a */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class C0478a extends AbstractC0479b implements InterfaceC0544v4 {

    /* JADX INFO: renamed from: q */
    private final String f12331q;

    /* JADX INFO: renamed from: r */
    private final String f12332r;

    /* JADX INFO: renamed from: s */
    private final String f12333s;

    /* JADX INFO: renamed from: t */
    private final C0345l4 f12334t;

    /* JADX INFO: renamed from: u */
    private C0252c4 f12335u;

    public C0478a(JSONObject jSONObject, JSONObject jSONObject2, C0491l c0491l) {
        super(jSONObject, jSONObject2, c0491l);
        this.f12331q = m6971h1();
        this.f12332r = m6978o1();
        this.f12333s = m6959n1();
        this.f12334t = new C0345l4(this);
        String strM6973j1 = m6973j1();
        if (StringUtils.isValidString(strM6973j1)) {
            this.f12335u = new C0252c4(this, strM6973j1, c0491l);
        }
    }

    /* JADX INFO: renamed from: a */
    public static C0478a m6957a(JSONObject jSONObject, C0491l c0491l) {
        JSONObject jSONObject2;
        JSONObject jSONObject3;
        if (jSONObject == null || (jSONObject2 = JsonUtils.getJSONObject(jSONObject, "full_response", (JSONObject) null)) == null || (jSONObject3 = JsonUtils.getJSONObject(JsonUtils.getJSONArray(jSONObject2, "ads", new JSONArray()), 0, (JSONObject) null)) == null) {
            return null;
        }
        String string = JsonUtils.getString(jSONObject3, "html", "");
        if (TextUtils.isEmpty(string)) {
            return null;
        }
        String string2 = JsonUtils.getString(jSONObject3, MimeTypes.BASE_TYPE_VIDEO, "");
        JsonUtils.putString(jSONObject3, "html", JsonUtils.getString(jSONObject, "original_html_source", ""));
        JsonUtils.putString(jSONObject3, MimeTypes.BASE_TYPE_VIDEO, JsonUtils.getString(jSONObject, "original_video_uri_string", ""));
        C0478a c0478a = new C0478a(jSONObject3, jSONObject2, c0491l);
        JSONObject jSONObject4 = JsonUtils.getJSONObject(jSONObject, "cached_ad_html_resources_urls", new JSONObject());
        Iterator<String> itKeys = jSONObject4.keys();
        while (itKeys.hasNext()) {
            String next = itKeys.next();
            String string3 = JsonUtils.getString(jSONObject4, next, null);
            if (!TextUtils.isEmpty(next) && !TextUtils.isEmpty(string3)) {
                c0478a.m7079a(next, string3);
            }
        }
        C0252c4 c0252c4M6972i1 = c0478a.m6972i1();
        if (c0252c4M6972i1 != null && !c0252c4M6972i1.m4726f()) {
            return null;
        }
        c0478a.m6966d(string);
        if (StringUtils.isValidString(string2)) {
            c0478a.m6964a(Uri.parse(string2));
        }
        return c0478a;
    }

    /* JADX INFO: renamed from: n1 */
    private String m6959n1() {
        return getStringFromAdObject("stream_url", "");
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: o */
    public /* synthetic */ void m6960o(C0356m5 c0356m5) {
        c0356m5.m5762b("html", this.f12331q);
        c0356m5.m5762b("stream_url", this.f12333s);
    }

    @Override // com.applovin.impl.sdk.p009ad.AbstractC0479b
    /* JADX INFO: renamed from: D0 */
    public boolean mo6961D0() {
        return containsKeyForAdObject("stream_url");
    }

    @Override // com.applovin.impl.sdk.p009ad.AbstractC0479b
    /* JADX INFO: renamed from: G0 */
    public void mo6962G0() {
        C0356m5 c0356m5 = this.synchronizedAdObject;
        if (c0356m5 != null) {
            gdv gdvVar = new gdv();
            gdvVar.f32293c = this;
            c0356m5.m5754a(gdvVar);
        } else {
            synchronized (this.adObjectLock) {
                JsonUtils.putString(this.adObject, "html", this.f12331q);
                JsonUtils.putString(this.adObject, "stream_url", this.f12333s);
            }
        }
    }

    @Override // com.applovin.impl.sdk.p009ad.AbstractC0479b
    /* JADX INFO: renamed from: K */
    public String mo6963K() {
        return this.f12332r;
    }

    @Override // com.applovin.impl.InterfaceC0544v4
    /* JADX INFO: renamed from: a */
    public JSONObject mo4594a() {
        JSONObject jSONObject = new JSONObject();
        JsonUtils.putString(jSONObject, "original_html_source", this.f12331q);
        JsonUtils.putString(jSONObject, "original_video_uri_string", this.f12332r);
        JsonUtils.putString(jSONObject, "original_video_stream_uri_string", this.f12333s);
        JSONObject jSONObject2 = new JSONObject();
        for (Map.Entry entry : m7109m().entrySet()) {
            JsonUtils.putString(jSONObject2, (String) entry.getKey(), (String) entry.getValue());
        }
        JsonUtils.putJSONObject(jSONObject, "cached_ad_html_resources_urls", jSONObject2);
        C0356m5 c0356m5 = this.synchronizedFullResponse;
        if (c0356m5 != null) {
            JsonUtils.putJSONObject(jSONObject, "full_response", c0356m5.m5752a());
            return jSONObject;
        }
        synchronized (this.fullResponseLock) {
            JsonUtils.putJSONObject(jSONObject, "full_response", this.fullResponse);
        }
        return jSONObject;
    }

    /* JADX INFO: renamed from: a */
    public void m6964a(Uri uri) {
        C0356m5 c0356m5 = this.synchronizedAdObject;
        if (c0356m5 != null) {
            c0356m5.m5762b(MimeTypes.BASE_TYPE_VIDEO, uri.toString());
            return;
        }
        synchronized (this.adObjectLock) {
            JsonUtils.putString(this.adObject, MimeTypes.BASE_TYPE_VIDEO, uri.toString());
        }
    }

    /* JADX INFO: renamed from: b */
    public void m6965b(List list) {
        String strM6971h1 = m6971h1();
        if (CollectionUtils.isEmpty(list) || TextUtils.isEmpty(strM6971h1)) {
            return;
        }
        Map mapM7109m = m7109m();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            String string = ((Uri) it.next()).toString();
            String str = (String) mapM7109m.get(string);
            if (StringUtils.isValidString(str)) {
                strM6971h1 = StringUtils.replace(strM6971h1, string, str);
            }
        }
        m6966d(strM6971h1);
    }

    /* JADX INFO: renamed from: d */
    public void m6966d(String str) {
        C0356m5 c0356m5 = this.synchronizedAdObject;
        if (c0356m5 != null) {
            c0356m5.m5762b("html", str);
            return;
        }
        synchronized (this.adObjectLock) {
            JsonUtils.putString(this.adObject, "html", str);
        }
    }

    @Override // com.applovin.impl.sdk.p009ad.AbstractC0479b
    /* JADX INFO: renamed from: e0 */
    public Uri mo6967e0() {
        String stringFromAdObject = getStringFromAdObject("video_click_url", "");
        return StringUtils.isValidString(stringFromAdObject) ? Uri.parse(stringFromAdObject) : m6969f1();
    }

    /* JADX INFO: renamed from: e1 */
    public long m6968e1() {
        return getLongFromAdObject("ad_load_timeout_ms", 0L);
    }

    /* JADX INFO: renamed from: f1 */
    public Uri m6969f1() {
        String stringFromAdObject = getStringFromAdObject("click_url", "");
        if (StringUtils.isValidString(stringFromAdObject)) {
            return Uri.parse(stringFromAdObject);
        }
        return null;
    }

    /* JADX INFO: renamed from: g1 */
    public AbstractC0220e.a m6970g1() {
        return m7074a(getIntFromAdObject("expandable_style", AbstractC0220e.a.INVISIBLE.m4489b()));
    }

    @Override // com.applovin.impl.sdk.p009ad.AbstractC0479b, com.applovin.impl.sdk.AppLovinAdBase, com.applovin.impl.InterfaceC0325j4
    public C0345l4 getAdEventTracker() {
        return this.f12334t;
    }

    @Override // com.applovin.impl.sdk.p009ad.AppLovinAdImpl
    public JSONObject getOriginalFullResponse() {
        JSONObject jSONObjectDeepCopy;
        JSONObject jSONObjectM5752a;
        C0356m5 c0356m5 = this.synchronizedFullResponse;
        if (c0356m5 != null) {
            jSONObjectM5752a = c0356m5.m5752a();
        } else {
            synchronized (this.fullResponseLock) {
                jSONObjectDeepCopy = JsonUtils.deepCopy(this.fullResponse);
            }
            jSONObjectM5752a = jSONObjectDeepCopy;
        }
        JSONArray jSONArrayM37490t = vqo.m37490t("ads", jSONObjectM5752a);
        if (jSONArrayM37490t.length() > 0) {
            JSONObject jSONObject = JsonUtils.getJSONObject(jSONArrayM37490t, 0, new JSONObject());
            JsonUtils.putString(jSONObject, "html", this.f12331q);
            JsonUtils.putString(jSONObject, MimeTypes.BASE_TYPE_VIDEO, this.f12332r);
            JsonUtils.putString(jSONObject, "stream_url", this.f12333s);
        }
        return jSONObjectM5752a;
    }

    /* JADX INFO: renamed from: h1 */
    public String m6971h1() {
        return getStringFromAdObject("html", "");
    }

    @Override // com.applovin.impl.sdk.p009ad.AppLovinAdImpl
    public boolean hasVideoUrl() {
        return mo6977n0() != null;
    }

    /* JADX INFO: renamed from: i1 */
    public C0252c4 m6972i1() {
        return this.f12335u;
    }

    @Override // com.applovin.impl.sdk.p009ad.AbstractC0479b, com.applovin.impl.sdk.AppLovinAdBase, com.applovin.impl.InterfaceC0325j4
    public boolean isOpenMeasurementEnabled() {
        if (this.sdk.m7414g0().m6344e()) {
            return true;
        }
        return getBooleanFromAdObject("omsdk_enabled", Boolean.FALSE);
    }

    /* JADX INFO: renamed from: j1 */
    public String m6973j1() {
        return getStringFromAdObject("mpd_url", "");
    }

    /* JADX INFO: renamed from: k1 */
    public float m6974k1() {
        return getFloatFromAdObject("mraid_close_delay_graphic", UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
    }

    /* JADX INFO: renamed from: l1 */
    public String m6975l1() {
        return this.f12333s;
    }

    /* JADX INFO: renamed from: m1 */
    public int m6976m1() {
        return getIntFromAdObject("required_mpd_segment_cache_percent", 0);
    }

    @Override // com.applovin.impl.sdk.p009ad.AbstractC0479b
    /* JADX INFO: renamed from: n0 */
    public Uri mo6977n0() {
        String strM6959n1 = m6959n1();
        if (StringUtils.isValidString(strM6959n1)) {
            return Uri.parse(strM6959n1);
        }
        String strM6978o1 = m6978o1();
        if (StringUtils.isValidString(strM6978o1)) {
            return Uri.parse(strM6978o1);
        }
        return null;
    }

    /* JADX INFO: renamed from: o1 */
    public String m6978o1() {
        return getStringFromAdObject(MimeTypes.BASE_TYPE_VIDEO, "");
    }

    /* JADX INFO: renamed from: p1 */
    public boolean m6979p1() {
        if (this.adObject.has("close_button_expandable_hidden")) {
            return getBooleanFromAdObject("close_button_expandable_hidden", Boolean.FALSE);
        }
        return true;
    }

    /* JADX INFO: renamed from: q1 */
    public void m6980q1() {
        C0356m5 c0356m5 = this.synchronizedAdObject;
        if (c0356m5 != null) {
            c0356m5.m5763c("stream_url");
            return;
        }
        synchronized (this.adObjectLock) {
            this.adObject.remove("stream_url");
        }
    }

    @Override // com.applovin.impl.sdk.p009ad.AbstractC0479b
    /* JADX INFO: renamed from: z0 */
    public boolean mo6981z0() {
        return getBooleanFromFullResponse("is_persisted_ad", false);
    }
}
