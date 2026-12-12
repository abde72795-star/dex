package com.applovin.impl.sdk.p009ad;

import android.graphics.Point;
import android.net.Uri;
import android.os.Bundle;
import android.view.MotionEvent;
import com.applovin.impl.AbstractC0335k4;
import com.applovin.impl.AbstractC0419p0;
import com.applovin.impl.AbstractC0464s8;
import com.applovin.impl.AbstractC0537u7;
import com.applovin.impl.C0253c5;
import com.applovin.impl.C0302h1;
import com.applovin.impl.C0356m5;
import com.applovin.impl.C0524t4;
import com.applovin.impl.InterfaceC0544v4;
import com.applovin.impl.adview.AbstractC0220e;
import com.applovin.impl.adview.C0227l;
import com.applovin.impl.sdk.AppLovinAdBase;
import com.applovin.impl.sdk.C0491l;
import com.applovin.impl.sdk.C0512p;
import com.applovin.impl.sdk.utils.CollectionUtils;
import com.applovin.impl.sdk.utils.JsonUtils;
import com.applovin.impl.sdk.utils.StringUtils;
import com.applovin.sdk.AppLovinSdkUtils;
import com.iab.omid.library.applovin.adsession.VerificationScriptResource;
import java.net.URL;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import p000.khv;
import p000.pfv;
import p000.sfv;
import p000.u3a;
import p000.ufv;
import p000.waa;
import p000.xfv;
import p000.yhv;

/* JADX INFO: renamed from: com.applovin.impl.sdk.ad.b */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0479b extends AppLovinAdImpl implements InterfaceC0544v4 {

    /* JADX INFO: renamed from: d */
    private final Map f12336d;

    /* JADX INFO: renamed from: e */
    private final AtomicBoolean f12337e;

    /* JADX INFO: renamed from: f */
    private final AtomicBoolean f12338f;

    /* JADX INFO: renamed from: g */
    private final AtomicReference f12339g;

    /* JADX INFO: renamed from: h */
    private final Bundle f12340h;

    /* JADX INFO: renamed from: i */
    private String f12341i;

    /* JADX INFO: renamed from: j */
    private long f12342j;

    /* JADX INFO: renamed from: k */
    private String f12343k;

    /* JADX INFO: renamed from: l */
    private int f12344l;

    /* JADX INFO: renamed from: m */
    private int f12345m;

    /* JADX INFO: renamed from: n */
    private String f12346n;

    /* JADX INFO: renamed from: o */
    private d f12347o;

    /* JADX INFO: renamed from: p */
    private List f12348p;

    /* JADX INFO: renamed from: com.applovin.impl.sdk.ad.b$b */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public enum b {
        UNSPECIFIED,
        DISMISS,
        DO_NOT_DISMISS
    }

    /* JADX INFO: renamed from: com.applovin.impl.sdk.ad.b$c */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public enum c {
        DEFAULT,
        ACTIVITY_PORTRAIT,
        ACTIVITY_LANDSCAPE
    }

    /* JADX INFO: renamed from: com.applovin.impl.sdk.ad.b$d */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public class d {

        /* JADX INFO: renamed from: a */
        public final int f12357a;

        /* JADX INFO: renamed from: b */
        public final int f12358b;

        /* JADX INFO: renamed from: c */
        public final int f12359c;

        /* JADX INFO: renamed from: d */
        public final int f12360d;

        /* JADX INFO: renamed from: e */
        public final int f12361e;

        private d() {
            this.f12357a = AppLovinSdkUtils.dpToPx(C0491l.m7337p(), AbstractC0479b.this.m7114p());
            this.f12358b = AppLovinSdkUtils.dpToPx(C0491l.m7337p(), AbstractC0479b.this.m7118r());
            this.f12359c = AppLovinSdkUtils.dpToPx(C0491l.m7337p(), AbstractC0479b.this.m7111n());
            this.f12360d = AppLovinSdkUtils.dpToPx(C0491l.m7337p(), ((Integer) ((AppLovinAdBase) AbstractC0479b.this).sdk.m7380a(C0253c5.f10516q1)).intValue());
            this.f12361e = AppLovinSdkUtils.dpToPx(C0491l.m7337p(), ((Integer) ((AppLovinAdBase) AbstractC0479b.this).sdk.m7380a(C0253c5.f10507p1)).intValue());
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.sdk.ad.b$e */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public enum e {
        RESIZE_ASPECT,
        TOP,
        BOTTOM,
        LEFT,
        RIGHT
    }

    public AbstractC0479b(JSONObject jSONObject, JSONObject jSONObject2, C0491l c0491l) {
        super(jSONObject, jSONObject2, c0491l);
        this.f12336d = u3a.m36359v();
        this.f12337e = new AtomicBoolean();
        this.f12338f = new AtomicBoolean();
        this.f12339g = new AtomicReference();
        this.f12340h = new Bundle();
        this.f12348p = new ArrayList();
    }

    /* JADX INFO: renamed from: D1 */
    public static /* synthetic */ HashMap m6982D1(AbstractC0479b abstractC0479b, C0356m5 c0356m5) {
        return (HashMap) abstractC0479b.m7012c(c0356m5);
    }

    /* JADX INFO: renamed from: G */
    private List m6983G() {
        return getIntegerListFromAdObject("multi_close_style", null);
    }

    /* JADX INFO: renamed from: G1 */
    public static /* synthetic */ ArrayList m6984G1(AbstractC0479b abstractC0479b, C0356m5 c0356m5) {
        return (ArrayList) abstractC0479b.m7002a(c0356m5);
    }

    /* JADX INFO: renamed from: J1 */
    public static /* synthetic */ ArrayList m6985J1(AbstractC0479b abstractC0479b, C0356m5 c0356m5) {
        return (ArrayList) abstractC0479b.m7016f(c0356m5);
    }

    /* JADX INFO: renamed from: M1 */
    public static /* synthetic */ ArrayList m6987M1(AbstractC0479b abstractC0479b, C0356m5 c0356m5) {
        return (ArrayList) abstractC0479b.m7009b(c0356m5);
    }

    /* JADX INFO: renamed from: N1 */
    public static /* synthetic */ HashMap m6988N1(C0356m5 c0356m5) {
        return (HashMap) m7023l(c0356m5);
    }

    /* JADX INFO: renamed from: P1 */
    public static /* synthetic */ ArrayList m6990P1(AbstractC0479b abstractC0479b, C0356m5 c0356m5) {
        return (ArrayList) abstractC0479b.m7022k(c0356m5);
    }

    /* JADX INFO: renamed from: T1 */
    public static /* synthetic */ ArrayList m6991T1(AbstractC0479b abstractC0479b, C0356m5 c0356m5) {
        return (ArrayList) abstractC0479b.m7017g(c0356m5);
    }

    /* JADX INFO: renamed from: U1 */
    public static /* synthetic */ ArrayList m6992U1(AbstractC0479b abstractC0479b, C0356m5 c0356m5) {
        return (ArrayList) abstractC0479b.m7014d(c0356m5);
    }

    /* JADX INFO: renamed from: V1 */
    public static /* synthetic */ ArrayList m6993V1(AbstractC0479b abstractC0479b, C0356m5 c0356m5) {
        return (ArrayList) abstractC0479b.m7015e(c0356m5);
    }

    /* JADX INFO: renamed from: W1 */
    public static /* synthetic */ ArrayList m6994W1(AbstractC0479b abstractC0479b, MotionEvent motionEvent, boolean z, C0356m5 c0356m5) {
        return (ArrayList) abstractC0479b.m7001a(motionEvent, z, c0356m5);
    }

    /* JADX INFO: renamed from: X1 */
    public static /* synthetic */ ArrayList m6995X1(AbstractC0479b abstractC0479b, C0356m5 c0356m5) {
        return (ArrayList) abstractC0479b.m7019i(c0356m5);
    }

    /* JADX INFO: renamed from: Y1 */
    public static /* synthetic */ ArrayList m6996Y1(AbstractC0479b abstractC0479b, MotionEvent motionEvent, C0356m5 c0356m5) {
        return (ArrayList) abstractC0479b.m7000a(motionEvent, c0356m5);
    }

    /* JADX INFO: renamed from: a */
    private AbstractC0220e.a m6998a(boolean z) {
        return z ? AbstractC0220e.a.WHITE_ON_TRANSPARENT : AbstractC0220e.a.WHITE_ON_BLACK;
    }

    /* JADX INFO: renamed from: a */
    private /* synthetic */ List m7000a(MotionEvent motionEvent, C0356m5 c0356m5) {
        return AbstractC0537u7.m7969a(yhv.m46021k(c0356m5, "video_click_tracking_urls"), m7005a(motionEvent, true), null, m7044L(), m7049N0(), this.sdk);
    }

    /* JADX INFO: renamed from: a */
    private /* synthetic */ List m7001a(MotionEvent motionEvent, boolean z, C0356m5 c0356m5) {
        return AbstractC0537u7.m7969a(yhv.m46021k(c0356m5, "click_tracking_urls"), m7005a(motionEvent, z), m7011c(motionEvent, z), m7044L(), m7049N0(), this.sdk);
    }

    /* JADX INFO: renamed from: a */
    private /* synthetic */ List m7002a(C0356m5 c0356m5) {
        return AbstractC0537u7.m7967a(yhv.m46021k(c0356m5, "ad_closed_urls"), getClCode(), (String) null, this.sdk);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public /* synthetic */ List m7003a(JSONArray jSONArray) {
        if (jSONArray == null) {
            return Collections.EMPTY_LIST;
        }
        ArrayList arrayList = new ArrayList();
        for (int i = 0; i < jSONArray.length(); i++) {
            JSONObject jSONObject = JsonUtils.getJSONObject(jSONArray, i, (JSONObject) null);
            try {
                URL url = new URL(JsonUtils.getString(jSONObject, "url", null));
                String string = JsonUtils.getString(jSONObject, "vendor_key", null);
                String string2 = JsonUtils.getString(jSONObject, "parameters", null);
                if (StringUtils.isValidString(string) && StringUtils.isValidString(string2)) {
                    arrayList.add(VerificationScriptResource.createVerificationScriptResourceWithParameters(string, url, string2));
                } else {
                    arrayList.add(VerificationScriptResource.createVerificationScriptResourceWithoutParameters(url));
                }
            } catch (Throwable th) {
                this.sdk.getClass();
                if (C0512p.m7771a()) {
                    this.sdk.m7364Q().m7783a("DirectAd", "Failed to parse OMID verification script resource", th);
                }
            }
        }
        return arrayList;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public static /* synthetic */ List m7004a(waa waaVar, C0356m5 c0356m5) {
        return (List) waaVar.apply(c0356m5.m5751a("omid_verification_script_resources", (JSONArray) null));
    }

    /* JADX INFO: renamed from: a */
    private Map m7005a(MotionEvent motionEvent, boolean z) {
        Point pointM6393b = AbstractC0419p0.m6393b(C0491l.m7337p());
        HashMap map = new HashMap(7);
        map.put("{CLCODE}", getClCode());
        map.put("{CLICK_X}", String.valueOf(motionEvent != null ? motionEvent.getRawX() : -1.0f));
        map.put("{CLICK_Y}", String.valueOf(motionEvent != null ? motionEvent.getRawY() : -1.0f));
        map.put("{SCREEN_WIDTH}", String.valueOf(pointM6393b.x));
        map.put("{SCREEN_HEIGHT}", String.valueOf(pointM6393b.y));
        map.put("{IS_VIDEO_CLICK}", String.valueOf(z));
        return map;
    }

    /* JADX INFO: renamed from: a2 */
    public static /* synthetic */ ArrayList m7006a2(AbstractC0479b abstractC0479b, C0356m5 c0356m5) {
        return (ArrayList) abstractC0479b.m7020j(c0356m5);
    }

    /* JADX INFO: renamed from: b */
    private List m7008b(MotionEvent motionEvent, boolean z) {
        List listM7969a;
        C0356m5 c0356m5 = this.synchronizedAdObject;
        if (c0356m5 == null) {
            synchronized (this.adObjectLock) {
                listM7969a = AbstractC0537u7.m7969a(getJsonObjectFromAdObject("click_tracking_urls", new JSONObject()), m7005a(motionEvent, z), m7011c(motionEvent, z), m7044L(), m7049N0(), this.sdk);
            }
            return listM7969a;
        }
        xfv xfvVar = new xfv();
        xfvVar.f97782a = this;
        xfvVar.f97783b = motionEvent;
        xfvVar.f97784c = z;
        return (List) c0356m5.m5748a(xfvVar);
    }

    /* JADX INFO: renamed from: b */
    private /* synthetic */ List m7009b(C0356m5 c0356m5) {
        return AbstractC0537u7.m7967a(yhv.m46021k(c0356m5, "app_killed_urls"), getClCode(), (String) null, this.sdk);
    }

    /* JADX INFO: renamed from: c */
    private String m7011c(MotionEvent motionEvent, boolean z) {
        String stringFromAdObject = getStringFromAdObject("click_tracking_url", null);
        Map mapM7005a = m7005a(motionEvent, z);
        if (stringFromAdObject != null) {
            return StringUtils.replace(stringFromAdObject, mapM7005a);
        }
        return null;
    }

    /* JADX INFO: renamed from: c */
    private /* synthetic */ Map m7012c(C0356m5 c0356m5) {
        try {
            return JsonUtils.toStringMap(c0356m5.m5753a("custom_tabs_http_headers", new JSONObject()));
        } catch (JSONException e2) {
            this.sdk.getClass();
            if (C0512p.m7771a()) {
                this.sdk.m7364Q().m7783a("DirectAd", "Failed to retrieve http headers for Custom Tabs", e2);
            }
            return new HashMap();
        }
    }

    /* JADX INFO: renamed from: c2 */
    public static /* synthetic */ ArrayList m7013c2(AbstractC0479b abstractC0479b, C0356m5 c0356m5) {
        return (ArrayList) abstractC0479b.m7024m(c0356m5);
    }

    /* JADX INFO: renamed from: d */
    private /* synthetic */ List m7014d(C0356m5 c0356m5) {
        return AbstractC0537u7.m7967a(yhv.m46021k(c0356m5, "custom_tabs_navigation_aborted_urls"), getClCode(), (String) null, this.sdk);
    }

    /* JADX INFO: renamed from: e */
    private /* synthetic */ List m7015e(C0356m5 c0356m5) {
        return AbstractC0537u7.m7967a(yhv.m46021k(c0356m5, "custom_tabs_navigation_failed_urls"), getClCode(), (String) null, this.sdk);
    }

    /* JADX INFO: renamed from: f */
    private /* synthetic */ List m7016f(C0356m5 c0356m5) {
        return AbstractC0537u7.m7967a(yhv.m46021k(c0356m5, "custom_tabs_navigation_finished_urls"), getClCode(), (String) null, this.sdk);
    }

    /* JADX INFO: renamed from: g */
    private /* synthetic */ List m7017g(C0356m5 c0356m5) {
        return AbstractC0537u7.m7967a(yhv.m46021k(c0356m5, "custom_tabs_navigation_started_urls"), getClCode(), (String) null, this.sdk);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: h */
    public static /* synthetic */ C0302h1 m7018h(C0356m5 c0356m5) {
        JSONObject jSONObjectM5753a = c0356m5.m5753a("custom_tabs_settings", (JSONObject) null);
        if (jSONObjectM5753a != null) {
            return new C0302h1(jSONObjectM5753a);
        }
        return null;
    }

    /* JADX INFO: renamed from: i */
    private /* synthetic */ List m7019i(C0356m5 c0356m5) {
        return AbstractC0537u7.m7967a(yhv.m46021k(c0356m5, "custom_tabs_tab_hidden_urls"), getClCode(), (String) null, this.sdk);
    }

    /* JADX INFO: renamed from: j */
    private /* synthetic */ List m7020j(C0356m5 c0356m5) {
        return AbstractC0537u7.m7967a(yhv.m46021k(c0356m5, "custom_tabs_tab_shown_urls"), getClCode(), (String) null, this.sdk);
    }

    /* JADX INFO: renamed from: j0 */
    private String m7021j0() {
        String stringFromAdObject = getStringFromAdObject("video_end_url", null);
        if (stringFromAdObject != null) {
            return stringFromAdObject.replace("{CLCODE}", getClCode());
        }
        return null;
    }

    /* JADX INFO: renamed from: k */
    private /* synthetic */ List m7022k(C0356m5 c0356m5) {
        return AbstractC0537u7.m7968a(yhv.m46021k(c0356m5, "imp_urls"), getClCode(), null, null, m7044L(), m7049N0(), this.sdk);
    }

    /* JADX INFO: renamed from: l */
    private static /* synthetic */ Map m7023l(C0356m5 c0356m5) {
        try {
            return JsonUtils.toStringMap(c0356m5.m5753a("http_headers_for_postbacks", new JSONObject()));
        } catch (JSONException e2) {
            khv.m27182n(e2);
            return null;
        }
    }

    /* JADX INFO: renamed from: m */
    private /* synthetic */ List m7024m(C0356m5 c0356m5) {
        return AbstractC0537u7.m7967a(yhv.m46021k(c0356m5, "video_end_urls"), getClCode(), m7021j0(), this.sdk);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: n */
    public static /* synthetic */ C0227l m7025n(C0356m5 c0356m5) {
        JSONObject jSONObjectM5753a = c0356m5.m5753a("web_view_settings", (JSONObject) null);
        if (jSONObjectM5753a != null) {
            return new C0227l(jSONObjectM5753a);
        }
        return null;
    }

    /* JADX INFO: renamed from: A */
    public long m7026A() {
        return this.f12342j;
    }

    /* JADX INFO: renamed from: A0 */
    public AtomicBoolean m7027A0() {
        return this.f12337e;
    }

    /* JADX INFO: renamed from: B */
    public List mo7028B() {
        List listM7968a;
        C0356m5 c0356m5 = this.synchronizedAdObject;
        if (c0356m5 != null) {
            sfv sfvVar = new sfv((byte) 1);
            sfvVar.f82864b = this;
            return (List) c0356m5.m5748a(sfvVar);
        }
        synchronized (this.adObjectLock) {
            listM7968a = AbstractC0537u7.m7968a(getJsonObjectFromAdObject("imp_urls", new JSONObject()), getClCode(), null, null, m7044L(), m7049N0(), this.sdk);
        }
        return listM7968a;
    }

    /* JADX INFO: renamed from: B0 */
    public boolean m7029B0() {
        return getBooleanFromAdObject("lhs_skip_button", (Boolean) this.sdk.m7380a(C0253c5.f10418f2));
    }

    /* JADX INFO: renamed from: C */
    public int m7030C() {
        return getIntFromAdObject("mdafra", ((Integer) this.sdk.m7380a(C0253c5.f10333V0)).intValue());
    }

    /* JADX INFO: renamed from: C0 */
    public boolean mo7031C0() {
        return getBooleanFromAdObject("video_clickable", Boolean.FALSE);
    }

    /* JADX INFO: renamed from: D */
    public int m7032D() {
        return getIntFromAdObject("mraorpg", ((Integer) this.sdk.m7380a(C0253c5.f10423f7)).intValue());
    }

    /* JADX INFO: renamed from: D0 */
    public abstract boolean mo6961D0();

    /* JADX INFO: renamed from: E */
    public boolean m7033E() {
        return getBooleanFromAdObject("playback_requires_user_action", Boolean.TRUE);
    }

    /* JADX INFO: renamed from: E0 */
    public boolean m7034E0() {
        return getBooleanFromAdObject("web_contents_debugging_enabled", Boolean.valueOf(AbstractC0537u7.m8044j(C0491l.m7337p()) || AbstractC0537u7.m8040h(C0491l.m7337p()) || ((Boolean) this.sdk.m7380a(C0253c5.f10251K6)).booleanValue()));
    }

    /* JADX INFO: renamed from: F */
    public List m7035F() {
        List listM6983G = m6983G();
        if (listM6983G == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList(listM6983G.size());
        Iterator it = listM6983G.iterator();
        while (it.hasNext()) {
            arrayList.add(m7074a(((Integer) it.next()).intValue()));
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: F0 */
    public void m7036F0() {
        this.f12345m++;
        m7121s0();
    }

    /* JADX INFO: renamed from: G0 */
    public abstract void mo6962G0();

    /* JADX INFO: renamed from: H */
    public List m7037H() {
        return getIntegerListFromAdObject("multi_close_delay_graphic", null);
    }

    /* JADX INFO: renamed from: H0 */
    public boolean m7038H0() {
        return getBooleanFromAdObject("aarwdc", (Boolean) this.sdk.m7380a(C0253c5.f10191D2));
    }

    /* JADX INFO: renamed from: I */
    public Uri m7039I() {
        String stringFromAdObject = getStringFromAdObject("mute_image", "https://assets.applovin.col/sound_off.png");
        if (StringUtils.isValidString(stringFromAdObject)) {
            return Uri.parse(stringFromAdObject);
        }
        return null;
    }

    /* JADX INFO: renamed from: I0 */
    public boolean m7040I0() {
        return getBooleanFromAdObject("always_reward_user", (Boolean) this.sdk.m7380a(C0253c5.f10489n1));
    }

    /* JADX INFO: renamed from: J */
    public List m7041J() {
        String stringFromAdObject = getStringFromAdObject("optional_html_resources", null);
        return stringFromAdObject != null ? CollectionUtils.explode(stringFromAdObject) : Collections.EMPTY_LIST;
    }

    /* JADX INFO: renamed from: J0 */
    public boolean m7042J0() {
        return getBooleanFromAdObject("should_apply_mute_setting_to_poststitial", Boolean.FALSE);
    }

    /* JADX INFO: renamed from: K */
    public abstract String mo6963K();

    /* JADX INFO: renamed from: K0 */
    public boolean m7043K0() {
        return this.f12338f.get();
    }

    /* JADX INFO: renamed from: L */
    public Map m7044L() {
        HashMap map = new HashMap();
        try {
            C0356m5 c0356m5 = this.synchronizedAdObject;
            map.putAll(c0356m5 != null ? (Map) c0356m5.m5748a(new pfv((byte) 2)) : JsonUtils.toStringMap(getJsonObjectFromAdObject("http_headers_for_postbacks", new JSONObject())));
        } catch (JSONException e2) {
            this.sdk.getClass();
            if (C0512p.m7771a()) {
                this.sdk.m7364Q().m7783a("DirectAd", "Failed to retrieve http headers for postbacks", e2);
            }
        }
        if (getBooleanFromAdObject("use_webview_ua_for_postbacks", Boolean.FALSE)) {
            map.put("User-Agent", AbstractC0464s8.m6862a());
        }
        return map;
    }

    /* JADX INFO: renamed from: L0 */
    public boolean m7045L0() {
        return m7063U0() || m7059S0() || m7061T0();
    }

    /* JADX INFO: renamed from: M */
    public b m7046M() {
        String stringFromAdObject = getStringFromAdObject("poststitial_dismiss_type", null);
        if (StringUtils.isValidString(stringFromAdObject)) {
            if ("dismiss".equalsIgnoreCase(stringFromAdObject)) {
                return b.DISMISS;
            }
            if ("no_dismiss".equalsIgnoreCase(stringFromAdObject)) {
                return b.DO_NOT_DISMISS;
            }
        }
        return b.UNSPECIFIED;
    }

    /* JADX INFO: renamed from: M0 */
    public boolean m7047M0() {
        return getBooleanFromAdObject("serfaad", (Boolean) this.sdk.m7380a(C0253c5.f10325U0));
    }

    /* JADX INFO: renamed from: N */
    public int m7048N() {
        return getColorFromAdObject("postitial_progress_bar_color", -922746881);
    }

    /* JADX INFO: renamed from: N0 */
    public boolean m7049N0() {
        return getBooleanFromAdObject("fire_postbacks_from_webview", Boolean.FALSE);
    }

    /* JADX INFO: renamed from: O */
    public long m7050O() {
        return getLongFromAdObject("postitial_progress_bar_total_ms", -1L);
    }

    /* JADX INFO: renamed from: O0 */
    public boolean m7051O0() {
        return getBooleanFromAdObject("should_forward_close_button_tapped_to_poststitial", Boolean.FALSE);
    }

    /* JADX INFO: renamed from: P */
    public List m7052P() {
        return getStringListFromAdObject("pbpn", this.sdk.m7404c(C0253c5.f10371Z6));
    }

    /* JADX INFO: renamed from: P0 */
    public boolean m7053P0() {
        return getBooleanFromAdObject("fmsstwvoar", Boolean.FALSE);
    }

    /* JADX INFO: renamed from: Q */
    public long m7054Q() {
        long longFromAdObject = getLongFromAdObject("report_reward_duration", -1L);
        if (longFromAdObject >= 0) {
            return TimeUnit.SECONDS.toMillis(longFromAdObject);
        }
        return -1L;
    }

    /* JADX INFO: renamed from: Q0 */
    public boolean m7055Q0() {
        return getBooleanFromAdObject("sftbpn", Boolean.FALSE);
    }

    /* JADX INFO: renamed from: R */
    public int m7056R() {
        return getIntFromAdObject("report_reward_percent", -1);
    }

    /* JADX INFO: renamed from: R0 */
    public boolean m7057R0() {
        return getBooleanFromAdObject("fvcetwv", Boolean.FALSE);
    }

    /* JADX INFO: renamed from: S */
    public List m7058S() {
        String stringFromAdObject = getStringFromAdObject("required_html_resources", null);
        return stringFromAdObject != null ? CollectionUtils.explode(stringFromAdObject) : Collections.EMPTY_LIST;
    }

    /* JADX INFO: renamed from: S0 */
    public boolean m7059S0() {
        return getStringListFromAdObject("system_bars_hide_list", this.sdk.m7404c(C0253c5.f10183C2)).contains("navigation");
    }

    /* JADX INFO: renamed from: T */
    public int m7060T() {
        return this.f12344l;
    }

    /* JADX INFO: renamed from: T0 */
    public boolean m7061T0() {
        return getStringListFromAdObject("system_bars_hide_list", this.sdk.m7404c(C0253c5.f10183C2)).contains("none");
    }

    /* JADX INFO: renamed from: U */
    public int m7062U() {
        return this.f12345m;
    }

    /* JADX INFO: renamed from: U0 */
    public boolean m7063U0() {
        return getStringListFromAdObject("system_bars_hide_list", this.sdk.m7404c(C0253c5.f10183C2)).contains("status");
    }

    /* JADX INFO: renamed from: V */
    public List m7064V() {
        String stringFromAdObject = getStringFromAdObject("resource_cache_prefix", null);
        ArrayList arrayList = stringFromAdObject != null ? new ArrayList(CollectionUtils.explode(stringFromAdObject)) : new ArrayList(this.sdk.m7404c(C0253c5.f10229I0));
        if (AbstractC0537u7.m8044j(C0491l.m7337p())) {
            arrayList.add("https://p.applov.in/");
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: V0 */
    public boolean m7065V0() {
        return getBooleanFromAdObject("avoms", Boolean.FALSE);
    }

    /* JADX INFO: renamed from: W */
    public List m7066W() {
        return getStringListFromAdObject("rea", m7058S());
    }

    /* JADX INFO: renamed from: W0 */
    public boolean m7067W0() {
        return getBooleanFromAdObject("report_reward_percent_include_close_delay", Boolean.TRUE);
    }

    /* JADX INFO: renamed from: X */
    public AbstractC0220e.a m7068X() {
        int intFromAdObject = getIntFromAdObject("skip_style", -1);
        return intFromAdObject == -1 ? m7116q() : m7074a(intFromAdObject);
    }

    /* JADX INFO: renamed from: X0 */
    public boolean m7069X0() {
        return getBooleanFromAdObject("require_interaction_for_click", Boolean.FALSE);
    }

    /* JADX INFO: renamed from: Y */
    public List m7070Y() {
        return getStringListFromAdObject("substrings_for_disabled_click_logic", Collections.EMPTY_LIST);
    }

    /* JADX INFO: renamed from: Y0 */
    public boolean m7071Y0() {
        return getBooleanFromAdObject("sruifwvc", Boolean.FALSE);
    }

    /* JADX INFO: renamed from: Z */
    public c m7072Z() {
        c cVar = c.DEFAULT;
        String upperCase = getStringFromAdObject("ad_target", cVar.toString()).toUpperCase(Locale.ENGLISH);
        if ("ACTIVITY_PORTRAIT".equalsIgnoreCase(upperCase)) {
            return c.ACTIVITY_PORTRAIT;
        }
        return "ACTIVITY_LANDSCAPE".equalsIgnoreCase(upperCase) ? c.ACTIVITY_LANDSCAPE : cVar;
    }

    /* JADX INFO: renamed from: Z0 */
    public boolean m7073Z0() {
        return m7098g() >= 0;
    }

    /* JADX INFO: renamed from: a */
    public AbstractC0220e.a m7074a(int i) {
        if (i == 1) {
            return AbstractC0220e.a.WHITE_ON_TRANSPARENT;
        }
        if (i == 2) {
            return AbstractC0220e.a.INVISIBLE;
        }
        return i == 3 ? AbstractC0220e.a.TRANSPARENT_SKIP : AbstractC0220e.a.WHITE_ON_BLACK;
    }

    /* JADX INFO: renamed from: a */
    public List m7075a(MotionEvent motionEvent) {
        return m7008b(motionEvent, false);
    }

    /* JADX INFO: renamed from: a */
    public void m7076a(long j) {
        this.f12342j = j;
    }

    /* JADX INFO: renamed from: a */
    public void m7077a(C0524t4 c0524t4) {
        this.f12339g.set(c0524t4);
    }

    /* JADX INFO: renamed from: a */
    public void m7078a(String str) {
        this.f12341i = str;
    }

    /* JADX INFO: renamed from: a */
    public void m7079a(String str, String str2) {
        this.f12336d.put(str, str2);
    }

    /* JADX INFO: renamed from: a */
    public void m7080a(List list) {
        this.f12348p = list;
    }

    /* JADX INFO: renamed from: a0 */
    public String m7081a0() {
        return this.f12346n;
    }

    /* JADX INFO: renamed from: a1 */
    public boolean m7082a1() {
        return getBooleanFromAdObject("respect_adview_fully_watched", Boolean.FALSE);
    }

    /* JADX INFO: renamed from: b */
    public List m7083b(MotionEvent motionEvent) {
        List listM7969a;
        C0356m5 c0356m5 = this.synchronizedAdObject;
        if (c0356m5 != null) {
            ufv ufvVar = new ufv();
            ufvVar.f88978a = this;
            ufvVar.f88979b = motionEvent;
            listM7969a = (List) c0356m5.m5748a(ufvVar);
        } else {
            synchronized (this.adObjectLock) {
                listM7969a = AbstractC0537u7.m7969a(getJsonObjectFromAdObject("video_click_tracking_urls", new JSONObject()), m7005a(motionEvent, true), null, m7044L(), m7049N0(), this.sdk);
            }
        }
        return listM7969a.isEmpty() ? m7008b(motionEvent, true) : listM7969a;
    }

    /* JADX INFO: renamed from: b */
    public void m7084b(String str) {
        this.f12346n = str;
    }

    /* JADX INFO: renamed from: b */
    public void m7085b(boolean z) {
        C0356m5 c0356m5 = this.synchronizedAdObject;
        if (c0356m5 != null) {
            c0356m5.m5756a("html_resources_cached", z);
            return;
        }
        synchronized (this.adObjectLock) {
            JsonUtils.putBoolean(this.adObject, "html_resources_cached", z);
        }
    }

    /* JADX INFO: renamed from: b0 */
    public String m7086b0() {
        return this.f12343k;
    }

    /* JADX INFO: renamed from: b1 */
    public boolean m7087b1() {
        return getBooleanFromAdObject("sscomt", Boolean.FALSE);
    }

    /* JADX INFO: renamed from: c */
    public long m7088c() {
        return getLongFromAdObject("batfort", 1000L);
    }

    /* JADX INFO: renamed from: c */
    public void m7089c(String str) {
        this.f12343k = str;
    }

    /* JADX INFO: renamed from: c0 */
    public List m7090c0() {
        return this.f12348p;
    }

    /* JADX INFO: renamed from: c1 */
    public boolean m7091c1() {
        return getBooleanFromAdObject("sudbia", (Boolean) this.sdk.m7380a(C0253c5.f10363Y6));
    }

    /* JADX INFO: renamed from: d */
    public void m7092d() {
        this.f12338f.set(true);
    }

    /* JADX INFO: renamed from: d0 */
    public Uri m7093d0() {
        String stringFromAdObject = getStringFromAdObject("unmute_image", "https://assets.applovin.col/sound_on.png");
        if (StringUtils.isValidString(stringFromAdObject)) {
            return Uri.parse(stringFromAdObject);
        }
        return null;
    }

    /* JADX INFO: renamed from: d1 */
    public boolean m7094d1() {
        return getBooleanFromAdObject("upiosp", Boolean.FALSE);
    }

    /* JADX INFO: renamed from: e */
    public List m7095e() {
        List listM7967a;
        C0356m5 c0356m5 = this.synchronizedAdObject;
        if (c0356m5 != null) {
            sfv sfvVar = new sfv((byte) 11);
            sfvVar.f82864b = this;
            return (List) c0356m5.m5748a(sfvVar);
        }
        synchronized (this.adObjectLock) {
            listM7967a = AbstractC0537u7.m7967a(getJsonObjectFromAdObject("ad_closed_urls", new JSONObject()), getClCode(), (String) null, this.sdk);
        }
        return listM7967a;
    }

    /* JADX INFO: renamed from: e0 */
    public abstract Uri mo6967e0();

    /* JADX INFO: renamed from: f */
    public long m7096f() {
        return getLongFromAdObject("ad_dismiss_delay_on_app_launch_ms", 3000L);
    }

    /* JADX INFO: renamed from: f0 */
    public long m7097f0() {
        return getLongFromAdObject("close_delay", 0L);
    }

    /* JADX INFO: renamed from: g */
    public long m7098g() {
        return getLongFromAdObject("ad_reshow_delay_on_app_launch_ms", -1L);
    }

    /* JADX INFO: renamed from: g0 */
    public long m7099g0() {
        return TimeUnit.SECONDS.toMillis(getLongFromAdObject("close_delay_max_buffering_time_seconds", 5L));
    }

    @Override // com.applovin.impl.sdk.AppLovinAdBase, com.applovin.impl.InterfaceC0325j4
    public abstract AbstractC0335k4 getAdEventTracker();

    public String getCachePrefix() {
        return getStringFromAdObject("cache_prefix", null);
    }

    public Bundle getCustomTabsHeaders() {
        Map map;
        C0356m5 c0356m5 = this.synchronizedAdObject;
        if (c0356m5 != null) {
            sfv sfvVar = new sfv((byte) 10);
            sfvVar.f82864b = this;
            map = (Map) c0356m5.m5748a(sfvVar);
        } else {
            try {
                map = JsonUtils.toStringMap(getJsonObjectFromAdObject("custom_tabs_http_headers", new JSONObject()));
            } catch (JSONException e2) {
                this.sdk.getClass();
                if (C0512p.m7771a()) {
                    this.sdk.m7364Q().m7783a("DirectAd", "Failed to retrieve http headers for Custom Tabs", e2);
                }
                map = new HashMap();
            }
        }
        Bundle bundle = new Bundle();
        for (Map.Entry entry : map.entrySet()) {
            bundle.putString((String) entry.getKey(), (String) entry.getValue());
        }
        if (getBooleanFromAdObject("custom_tabs_should_use_webview_ua", Boolean.FALSE)) {
            bundle.putString("User-Agent", AbstractC0464s8.m6862a());
        }
        return bundle;
    }

    public List getCustomTabsNavigationAbortedPostbacks() {
        List listM7967a;
        C0356m5 c0356m5 = this.synchronizedAdObject;
        if (c0356m5 != null) {
            sfv sfvVar = new sfv((byte) 2);
            sfvVar.f82864b = this;
            return (List) c0356m5.m5748a(sfvVar);
        }
        synchronized (this.adObjectLock) {
            listM7967a = AbstractC0537u7.m7967a(getJsonObjectFromAdObject("custom_tabs_navigation_aborted_urls", new JSONObject()), getClCode(), (String) null, this.sdk);
        }
        return listM7967a;
    }

    public List getCustomTabsNavigationFailedPostbacks() {
        List listM7967a;
        C0356m5 c0356m5 = this.synchronizedAdObject;
        if (c0356m5 != null) {
            sfv sfvVar = new sfv((byte) 5);
            sfvVar.f82864b = this;
            return (List) c0356m5.m5748a(sfvVar);
        }
        synchronized (this.adObjectLock) {
            listM7967a = AbstractC0537u7.m7967a(getJsonObjectFromAdObject("custom_tabs_navigation_failed_urls", new JSONObject()), getClCode(), (String) null, this.sdk);
        }
        return listM7967a;
    }

    public List getCustomTabsNavigationFinishedPostbacks() {
        List listM7967a;
        C0356m5 c0356m5 = this.synchronizedAdObject;
        if (c0356m5 != null) {
            sfv sfvVar = new sfv((byte) 6);
            sfvVar.f82864b = this;
            return (List) c0356m5.m5748a(sfvVar);
        }
        synchronized (this.adObjectLock) {
            listM7967a = AbstractC0537u7.m7967a(getJsonObjectFromAdObject("custom_tabs_navigation_finished_urls", new JSONObject()), getClCode(), (String) null, this.sdk);
        }
        return listM7967a;
    }

    public List getCustomTabsNavigationStartedPostbacks() {
        List listM7967a;
        C0356m5 c0356m5 = this.synchronizedAdObject;
        if (c0356m5 != null) {
            sfv sfvVar = new sfv((byte) 4);
            sfvVar.f82864b = this;
            return (List) c0356m5.m5748a(sfvVar);
        }
        synchronized (this.adObjectLock) {
            listM7967a = AbstractC0537u7.m7967a(getJsonObjectFromAdObject("custom_tabs_navigation_started_urls", new JSONObject()), getClCode(), (String) null, this.sdk);
        }
        return listM7967a;
    }

    public C0302h1 getCustomTabsSettings() {
        C0356m5 c0356m5 = this.synchronizedAdObject;
        if (c0356m5 != null) {
            return (C0302h1) c0356m5.m5748a(new pfv((byte) 1));
        }
        JSONObject jsonObjectFromAdObject = getJsonObjectFromAdObject("custom_tabs_settings", null);
        if (jsonObjectFromAdObject != null) {
            return new C0302h1(jsonObjectFromAdObject);
        }
        return null;
    }

    public List getCustomTabsTabHiddenPostbacks() {
        List listM7967a;
        C0356m5 c0356m5 = this.synchronizedAdObject;
        if (c0356m5 != null) {
            sfv sfvVar = new sfv((byte) 0);
            sfvVar.f82864b = this;
            return (List) c0356m5.m5748a(sfvVar);
        }
        synchronized (this.adObjectLock) {
            listM7967a = AbstractC0537u7.m7967a(getJsonObjectFromAdObject("custom_tabs_tab_hidden_urls", new JSONObject()), getClCode(), (String) null, this.sdk);
        }
        return listM7967a;
    }

    public List getCustomTabsTabShownPostbacks() {
        List listM7967a;
        C0356m5 c0356m5 = this.synchronizedAdObject;
        if (c0356m5 != null) {
            sfv sfvVar = new sfv((byte) 7);
            sfvVar.f82864b = this;
            return (List) c0356m5.m5748a(sfvVar);
        }
        synchronized (this.adObjectLock) {
            listM7967a = AbstractC0537u7.m7967a(getJsonObjectFromAdObject("custom_tabs_tab_shown_urls", new JSONObject()), getClCode(), (String) null, this.sdk);
        }
        return listM7967a;
    }

    public List getCustomTabsWarmupUrls() {
        return getStringListFromAdObject("custom_tabs_warmup_urls", Collections.EMPTY_LIST);
    }

    @Override // com.applovin.impl.sdk.AppLovinAdBase, com.applovin.impl.InterfaceC0325j4
    public String getOpenMeasurementContentUrl() {
        return getStringFromAdObject("omid_content_url", null);
    }

    @Override // com.applovin.impl.sdk.AppLovinAdBase, com.applovin.impl.InterfaceC0325j4
    public String getOpenMeasurementCustomReferenceData() {
        return getStringFromAdObject("omid_custom_ref_data", "");
    }

    @Override // com.applovin.impl.sdk.AppLovinAdBase, com.applovin.impl.InterfaceC0325j4
    public List getOpenMeasurementVerificationScriptResources() {
        List listM7003a;
        sfv sfvVar = new sfv((byte) 8);
        sfvVar.f82864b = this;
        C0356m5 c0356m5 = this.synchronizedAdObject;
        if (c0356m5 != null) {
            sfv sfvVar2 = new sfv((byte) 12);
            sfvVar2.f82864b = sfvVar;
            return (List) c0356m5.m5748a(sfvVar2);
        }
        synchronized (this.adObjectLock) {
            listM7003a = m7003a(getJsonArrayFromAdObject("omid_verification_script_resources", null));
        }
        return listM7003a;
    }

    /* JADX INFO: renamed from: h */
    public long m7100h() {
        return getLongFromAdObject("ardorpgm", ((Long) this.sdk.m7380a(C0253c5.f10432g7)).longValue());
    }

    /* JADX INFO: renamed from: h0 */
    public int m7101h0() {
        return AbstractC0537u7.m8015c(getIntFromAdObject("video_completion_percent", -1));
    }

    /* JADX INFO: renamed from: i */
    public Bundle m7102i() {
        return this.f12340h;
    }

    /* JADX INFO: renamed from: i0 */
    public List m7103i0() {
        List listM7967a;
        C0356m5 c0356m5 = this.synchronizedAdObject;
        if (c0356m5 != null) {
            sfv sfvVar = new sfv((byte) 3);
            sfvVar.f82864b = this;
            return (List) c0356m5.m5748a(sfvVar);
        }
        synchronized (this.adObjectLock) {
            listM7967a = AbstractC0537u7.m7967a(getJsonObjectFromAdObject("video_end_urls", new JSONObject()), getClCode(), m7021j0(), this.sdk);
        }
        return listM7967a;
    }

    public boolean isCustomTabsClientWarmupEnabled() {
        return getBooleanFromAdObject("custom_tabs_client_warmup_enabled", Boolean.FALSE);
    }

    public boolean isCustomTabsEnabled() {
        return getBooleanFromAdObject("custom_tabs_enabled", Boolean.FALSE);
    }

    @Override // com.applovin.impl.sdk.AppLovinAdBase, com.applovin.impl.InterfaceC0325j4
    public abstract boolean isOpenMeasurementEnabled();

    /* JADX INFO: renamed from: j */
    public C0524t4 m7104j() {
        return (C0524t4) this.f12339g.getAndSet(null);
    }

    /* JADX INFO: renamed from: k */
    public List m7105k() {
        List listM7967a;
        C0356m5 c0356m5 = this.synchronizedAdObject;
        if (c0356m5 != null) {
            sfv sfvVar = new sfv((byte) 9);
            sfvVar.f82864b = this;
            return (List) c0356m5.m5748a(sfvVar);
        }
        synchronized (this.adObjectLock) {
            listM7967a = AbstractC0537u7.m7967a(getJsonObjectFromAdObject("app_killed_urls", new JSONObject()), getClCode(), (String) null, this.sdk);
        }
        return listM7967a;
    }

    /* JADX INFO: renamed from: k0 */
    public e m7106k0() {
        String stringFromAdObject = getStringFromAdObject("video_gravity", null);
        if ("top".equals(stringFromAdObject)) {
            return e.TOP;
        }
        if ("bottom".equals(stringFromAdObject)) {
            return e.BOTTOM;
        }
        if ("left".equals(stringFromAdObject)) {
            return e.LEFT;
        }
        return "right".equals(stringFromAdObject) ? e.RIGHT : e.RESIZE_ASPECT;
    }

    /* JADX INFO: renamed from: l */
    public String m7107l() {
        String stringFromAdObject = getStringFromAdObject("base_url", "/");
        if (AbstractJsonLexerKt.NULL.equalsIgnoreCase(stringFromAdObject)) {
            return null;
        }
        return stringFromAdObject;
    }

    /* JADX INFO: renamed from: l0 */
    public int m7108l0() {
        return getColorFromAdObject("progress_bar_color", -922746881);
    }

    /* JADX INFO: renamed from: m */
    public Map m7109m() {
        return this.f12336d;
    }

    /* JADX INFO: renamed from: m0 */
    public boolean m7110m0() {
        return getBooleanFromAdObject("progress_bar_enabled", Boolean.FALSE);
    }

    /* JADX INFO: renamed from: n */
    public int m7111n() {
        return getIntFromAdObject("close_button_horizontal_margin", ((Integer) this.sdk.m7380a(C0253c5.f10318T1)).intValue());
    }

    /* JADX INFO: renamed from: n0 */
    public abstract Uri mo6977n0();

    /* JADX INFO: renamed from: o */
    public d m7112o() {
        d dVar = this.f12347o;
        if (dVar != null) {
            return dVar;
        }
        d dVar2 = new d();
        this.f12347o = dVar2;
        return dVar2;
    }

    /* JADX INFO: renamed from: o0 */
    public int m7113o0() {
        int i;
        if (AbstractC0537u7.m7994a(getSize())) {
            i = 1;
        } else {
            i = ((Boolean) this.sdk.m7380a(C0253c5.f10494n6)).booleanValue() ? 0 : -1;
        }
        return getIntFromAdObject("whalt", i);
    }

    /* JADX INFO: renamed from: p */
    public int m7114p() {
        return getIntFromAdObject("close_button_size", ((Integer) this.sdk.m7380a(C0253c5.f10326U1)).intValue());
    }

    /* JADX INFO: renamed from: p0 */
    public C0227l m7115p0() {
        C0356m5 c0356m5 = this.synchronizedAdObject;
        if (c0356m5 != null) {
            return (C0227l) c0356m5.m5748a(new pfv((byte) 0));
        }
        JSONObject jsonObjectFromAdObject = getJsonObjectFromAdObject("web_view_settings", null);
        if (jsonObjectFromAdObject != null) {
            return new C0227l(jsonObjectFromAdObject);
        }
        return null;
    }

    /* JADX INFO: renamed from: q */
    public AbstractC0220e.a m7116q() {
        List listM6983G = m6983G();
        int intFromAdObject = getIntFromAdObject("close_style", (listM6983G == null || listM6983G.size() <= 0) ? -1 : ((Integer) listM6983G.get(0)).intValue());
        return intFromAdObject == -1 ? m6998a(hasVideoUrl()) : m7074a(intFromAdObject);
    }

    /* JADX INFO: renamed from: q0 */
    public List m7117q0() {
        return CollectionUtils.explode(getStringFromAdObject("wlh", null));
    }

    /* JADX INFO: renamed from: r */
    public int m7118r() {
        return getIntFromAdObject("close_button_top_margin", ((Integer) this.sdk.m7380a(C0253c5.f10334V1)).intValue());
    }

    /* JADX INFO: renamed from: r0 */
    public List m7119r0() {
        return CollectionUtils.explode(getStringFromAdObject("wls", ""));
    }

    /* JADX INFO: renamed from: s */
    public long m7120s() {
        List listM7037H = m7037H();
        long longFromAdObject = getLongFromAdObject("close_delay_graphic", (listM7037H == null || listM7037H.size() <= 0) ? 0L : ((Integer) listM7037H.get(0)).intValue());
        if (longFromAdObject == -1 || longFromAdObject == -2) {
            return 0L;
        }
        return longFromAdObject;
    }

    /* JADX INFO: renamed from: s0 */
    public void m7121s0() {
        this.f12344l++;
    }

    public boolean shouldCustomTabsTrackEvents() {
        return getBooleanFromAdObject("custom_tabs_should_track_events", Boolean.FALSE);
    }

    /* JADX INFO: renamed from: t */
    public int m7122t() {
        return getColorFromAdObject("countdown_color", -922746881);
    }

    /* JADX INFO: renamed from: t0 */
    public boolean m7123t0() {
        return this.f12344l > 0;
    }

    /* JADX INFO: renamed from: u */
    public int m7124u() {
        return getIntFromAdObject("countdown_length", 0);
    }

    /* JADX INFO: renamed from: u0 */
    public boolean m7125u0() {
        return getBooleanFromAdObject("bvde", (Boolean) this.sdk.m7380a(C0253c5.f10557u6));
    }

    /* JADX INFO: renamed from: v */
    public boolean m7126v() {
        return getBooleanFromAdObject("dismiss_on_skip", Boolean.FALSE);
    }

    /* JADX INFO: renamed from: v0 */
    public boolean m7127v0() {
        return getBooleanFromAdObject("lhs_close_button", (Boolean) this.sdk.m7380a(C0253c5.f10310S1));
    }

    /* JADX INFO: renamed from: w */
    public String m7128w() {
        return this.f12341i;
    }

    /* JADX INFO: renamed from: w0 */
    public boolean m7129w0() {
        return getBooleanFromAdObject("forward_lifecycle_events_to_webview", Boolean.FALSE);
    }

    /* JADX INFO: renamed from: x */
    public int m7130x() {
        return getIntFromAdObject("poststitial_dismiss_forward_delay_millis", -1);
    }

    /* JADX INFO: renamed from: x0 */
    public boolean m7131x0() {
        return getBooleanFromAdObject("gase", Boolean.FALSE);
    }

    /* JADX INFO: renamed from: y */
    public int m7132y() {
        return getIntFromAdObject("poststitial_shown_forward_delay_millis", -1);
    }

    /* JADX INFO: renamed from: y0 */
    public boolean m7133y0() {
        return getBooleanFromAdObject("lock_current_orientation", Boolean.FALSE);
    }

    /* JADX INFO: renamed from: z */
    public int m7134z() {
        return AbstractC0537u7.m7945a(getIntFromAdObject("graphic_completion_percent", -1), 90);
    }

    /* JADX INFO: renamed from: z0 */
    public abstract boolean mo6981z0();
}
