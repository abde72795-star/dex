package com.applovin.impl;

import android.net.Uri;
import android.text.TextUtils;
import com.applovin.impl.sdk.C0491l;
import com.applovin.impl.sdk.C0512p;
import com.applovin.impl.sdk.p009ad.AbstractC0479b;
import com.applovin.impl.sdk.utils.JsonUtils;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import org.json.JSONArray;
import org.json.JSONObject;
import p000.khv;
import p000.uhw;
import p000.yhv;

/* JADX INFO: renamed from: com.applovin.impl.v7 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class C0547v7 extends AbstractC0479b implements InterfaceC0544v4 {

    /* JADX INFO: renamed from: A */
    private final Set f12951A;

    /* JADX INFO: renamed from: q */
    private final String f12952q;

    /* JADX INFO: renamed from: r */
    private final String f12953r;

    /* JADX INFO: renamed from: s */
    private final C0278e8 f12954s;

    /* JADX INFO: renamed from: t */
    private final long f12955t;

    /* JADX INFO: renamed from: u */
    private final C0319i8 f12956u;

    /* JADX INFO: renamed from: v */
    private final C0577y7 f12957v;

    /* JADX INFO: renamed from: w */
    private final String f12958w;

    /* JADX INFO: renamed from: x */
    private final C0567x7 f12959x;

    /* JADX INFO: renamed from: y */
    private final C0440q4 f12960y;

    /* JADX INFO: renamed from: z */
    private final Set f12961z;

    /* JADX INFO: renamed from: com.applovin.impl.v7$b */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static class b {

        /* JADX INFO: renamed from: a */
        private JSONObject f12962a;

        /* JADX INFO: renamed from: b */
        private JSONObject f12963b;

        /* JADX INFO: renamed from: c */
        private C0491l f12964c;

        /* JADX INFO: renamed from: d */
        private long f12965d;

        /* JADX INFO: renamed from: e */
        private String f12966e;

        /* JADX INFO: renamed from: f */
        private String f12967f;

        /* JADX INFO: renamed from: g */
        private C0278e8 f12968g;

        /* JADX INFO: renamed from: h */
        private C0319i8 f12969h;

        /* JADX INFO: renamed from: i */
        private C0577y7 f12970i;

        /* JADX INFO: renamed from: j */
        private C0567x7 f12971j;

        /* JADX INFO: renamed from: k */
        private Set f12972k;

        /* JADX INFO: renamed from: l */
        private Set f12973l;

        /* JADX INFO: renamed from: a */
        public b m8199a(long j) {
            this.f12965d = j;
            return this;
        }

        /* JADX INFO: renamed from: a */
        public b m8200a(C0278e8 c0278e8) {
            this.f12968g = c0278e8;
            return this;
        }

        /* JADX INFO: renamed from: a */
        public b m8201a(C0319i8 c0319i8) {
            this.f12969h = c0319i8;
            return this;
        }

        /* JADX INFO: renamed from: a */
        public b m8202a(C0491l c0491l) {
            if (c0491l != null) {
                this.f12964c = c0491l;
                return this;
            }
            khv.m27192x("No sdk specified.");
            return null;
        }

        /* JADX INFO: renamed from: a */
        public b m8203a(C0567x7 c0567x7) {
            this.f12971j = c0567x7;
            return this;
        }

        /* JADX INFO: renamed from: a */
        public b m8204a(C0577y7 c0577y7) {
            this.f12970i = c0577y7;
            return this;
        }

        /* JADX INFO: renamed from: a */
        public b m8205a(String str) {
            this.f12967f = str;
            return this;
        }

        /* JADX INFO: renamed from: a */
        public b m8206a(Set set) {
            this.f12973l = set;
            return this;
        }

        /* JADX INFO: renamed from: a */
        public b m8207a(JSONObject jSONObject) {
            if (jSONObject != null) {
                this.f12962a = jSONObject;
                return this;
            }
            khv.m27192x("No ad object specified.");
            return null;
        }

        /* JADX INFO: renamed from: a */
        public C0547v7 m8208a() {
            return new C0547v7(this);
        }

        /* JADX INFO: renamed from: b */
        public b m8209b(String str) {
            this.f12966e = str;
            return this;
        }

        /* JADX INFO: renamed from: b */
        public b m8210b(Set set) {
            this.f12972k = set;
            return this;
        }

        /* JADX INFO: renamed from: b */
        public b m8211b(JSONObject jSONObject) {
            if (jSONObject != null) {
                this.f12963b = jSONObject;
                return this;
            }
            khv.m27192x("No full ad response specified.");
            return null;
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.v7$c */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public enum c {
        COMPANION_AD,
        VIDEO
    }

    /* JADX INFO: renamed from: com.applovin.impl.v7$d */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public enum d {
        IMPRESSION,
        VIDEO_CLICK,
        COMPANION_CLICK,
        VIDEO,
        COMPANION,
        INDUSTRY_ICON_IMPRESSION,
        INDUSTRY_ICON_CLICK,
        ERROR
    }

    private C0547v7(b bVar) {
        super(bVar.f12962a, bVar.f12963b, bVar.f12964c);
        this.f12952q = bVar.f12966e;
        this.f12954s = bVar.f12968g;
        this.f12953r = bVar.f12967f;
        this.f12956u = bVar.f12969h;
        this.f12957v = bVar.f12970i;
        this.f12959x = bVar.f12971j;
        this.f12961z = bVar.f12972k;
        this.f12951A = bVar.f12973l;
        this.f12960y = new C0440q4(this);
        Uri uriMo6977n0 = mo6977n0();
        if (uriMo6977n0 != null) {
            this.f12958w = uriMo6977n0.toString();
        } else {
            this.f12958w = "";
        }
        this.f12955t = bVar.f12965d;
    }

    /* JADX INFO: renamed from: a */
    public static C0547v7 m8147a(JSONObject jSONObject, C0491l c0491l) {
        if (jSONObject == null) {
            return null;
        }
        b bVar = new b();
        JSONObject jSONObject2 = JsonUtils.getJSONObject(jSONObject, "full_response", (JSONObject) null);
        if (jSONObject2 == null) {
            return null;
        }
        bVar.f12963b = jSONObject2;
        JSONObject jSONObject3 = JsonUtils.getJSONObject(JsonUtils.getJSONArray(jSONObject2, "ads", new JSONArray()), 0, (JSONObject) null);
        if (jSONObject3 == null) {
            return null;
        }
        bVar.f12962a = jSONObject3;
        bVar.f12964c = c0491l;
        bVar.f12965d = JsonUtils.getLong(jSONObject, "created_at_millis", 0L);
        bVar.f12966e = JsonUtils.getString(jSONObject, "title", "");
        bVar.f12967f = JsonUtils.getString(jSONObject, "ad_description", "");
        bVar.f12968g = C0278e8.m4915a(JsonUtils.getJSONObject(jSONObject, "system_info", (JSONObject) null), c0491l);
        bVar.f12969h = C0319i8.m5394a(JsonUtils.getJSONObject(jSONObject, "video_creative", (JSONObject) null), c0491l);
        bVar.f12970i = C0577y7.m8567a(JsonUtils.getJSONObject(jSONObject, "companion_ad", (JSONObject) null), c0491l);
        bVar.f12971j = C0567x7.m8443a(JsonUtils.getJSONObject(jSONObject, "ad_verifications", (JSONObject) null), c0491l);
        JSONArray jSONArray = JsonUtils.getJSONArray(jSONObject, "impression_trackers", new JSONArray());
        HashSet hashSet = new HashSet();
        for (int i = 0; i < jSONArray.length(); i++) {
            C0289f8 c0289f8M5041a = C0289f8.m5041a(JsonUtils.getJSONObject(jSONArray, i, (JSONObject) null), c0491l);
            if (c0289f8M5041a != null) {
                hashSet.add(c0289f8M5041a);
            }
        }
        bVar.f12972k = hashSet;
        JSONArray jSONArray2 = JsonUtils.getJSONArray(jSONObject, "error_trackers", new JSONArray());
        HashSet hashSet2 = new HashSet();
        for (int i2 = 0; i2 < jSONArray2.length(); i2++) {
            C0289f8 c0289f8M5041a2 = C0289f8.m5041a(JsonUtils.getJSONObject(jSONArray2, i2, (JSONObject) null), c0491l);
            if (c0289f8M5041a2 != null) {
                hashSet2.add(c0289f8M5041a2);
            }
        }
        bVar.f12973l = hashSet2;
        C0547v7 c0547v7 = new C0547v7(bVar);
        JSONObject jSONObject4 = JsonUtils.getJSONObject(jSONObject, "cached_ad_html_resources_urls", new JSONObject());
        Iterator<String> itKeys = jSONObject4.keys();
        while (itKeys.hasNext()) {
            String next = itKeys.next();
            String string = JsonUtils.getString(jSONObject4, next, null);
            if (!TextUtils.isEmpty(next) && !TextUtils.isEmpty(string)) {
                c0547v7.m7079a(next, string);
            }
        }
        return c0547v7;
    }

    /* JADX INFO: renamed from: a */
    private Set m8148a(c cVar, String[] strArr) {
        C0577y7 c0577y7;
        C0319i8 c0319i8;
        if (strArr == null || strArr.length <= 0) {
            return Collections.EMPTY_SET;
        }
        Map mapM8570d = (cVar != c.VIDEO || (c0319i8 = this.f12956u) == null) ? (cVar != c.COMPANION_AD || (c0577y7 = this.f12957v) == null) ? null : c0577y7.m8570d() : c0319i8.m5401e();
        HashSet hashSet = new HashSet();
        if (mapM8570d != null && !mapM8570d.isEmpty()) {
            for (String str : strArr) {
                if (mapM8570d.containsKey(str)) {
                    hashSet.addAll((Collection) mapM8570d.get(str));
                }
            }
        }
        return Collections.unmodifiableSet(hashSet);
    }

    /* JADX INFO: renamed from: d2 */
    public static /* synthetic */ ArrayList m8149d2(C0547v7 c0547v7, C0356m5 c0356m5) {
        return (ArrayList) c0547v7.m8152o(c0356m5);
    }

    /* JADX INFO: renamed from: h1 */
    private Set m8150h1() {
        C0577y7 c0577y7 = this.f12957v;
        return c0577y7 != null ? c0577y7.m8568b() : Collections.EMPTY_SET;
    }

    /* JADX INFO: renamed from: k1 */
    private String m8151k1() {
        String stringFromAdObject = getStringFromAdObject("vimp_url", null);
        if (stringFromAdObject != null) {
            return stringFromAdObject.replace("{CLCODE}", getClCode());
        }
        return null;
    }

    /* JADX INFO: renamed from: o */
    private /* synthetic */ List m8152o(C0356m5 c0356m5) {
        return AbstractC0537u7.m7968a(yhv.m46021k(c0356m5, "vimp_urls"), getClCode(), null, m8151k1(), m7044L(), m7049N0(), this.sdk);
    }

    /* JADX INFO: renamed from: o1 */
    private Set m8153o1() {
        C0319i8 c0319i8 = this.f12956u;
        return c0319i8 != null ? c0319i8.m5398b() : Collections.EMPTY_SET;
    }

    @Override // com.applovin.impl.sdk.p009ad.AbstractC0479b
    /* JADX INFO: renamed from: B */
    public List mo7028B() {
        List listM7968a;
        C0356m5 c0356m5 = this.synchronizedAdObject;
        if (c0356m5 != null) {
            uhw uhwVar = new uhw();
            uhwVar.f89156a = this;
            return (List) c0356m5.m5748a(uhwVar);
        }
        synchronized (this.adObjectLock) {
            listM7968a = AbstractC0537u7.m7968a(getJsonObjectFromAdObject("vimp_urls", new JSONObject()), getClCode(), null, m8151k1(), m7044L(), m7049N0(), this.sdk);
        }
        return listM7968a;
    }

    @Override // com.applovin.impl.sdk.p009ad.AbstractC0479b
    /* JADX INFO: renamed from: C0 */
    public boolean mo7031C0() {
        return getBooleanFromAdObject("video_clickable", Boolean.FALSE) && m8158f1() != null;
    }

    @Override // com.applovin.impl.sdk.p009ad.AbstractC0479b
    /* JADX INFO: renamed from: D0 */
    public boolean mo6961D0() {
        return getBooleanFromAdObject("vast_is_streaming", Boolean.FALSE);
    }

    @Override // com.applovin.impl.sdk.p009ad.AbstractC0479b
    /* JADX INFO: renamed from: G0 */
    public void mo6962G0() {
    }

    @Override // com.applovin.impl.sdk.p009ad.AbstractC0479b
    /* JADX INFO: renamed from: K */
    public String mo6963K() {
        return this.f12958w;
    }

    /* JADX INFO: renamed from: a */
    public Set m8154a(d dVar, String str) {
        return m8155a(dVar, new String[]{str});
    }

    /* JADX INFO: renamed from: a */
    public Set m8155a(d dVar, String[] strArr) {
        this.sdk.getClass();
        if (C0512p.m7771a()) {
            this.sdk.m7364Q().m7782a("VastAd", "Retrieving trackers of type '" + dVar + "' and events '" + Arrays.toString(strArr) + "'...");
        }
        if (dVar == d.IMPRESSION) {
            return this.f12961z;
        }
        if (dVar == d.VIDEO_CLICK) {
            return m8153o1();
        }
        if (dVar == d.COMPANION_CLICK) {
            return m8150h1();
        }
        if (dVar == d.VIDEO) {
            return m8148a(c.VIDEO, strArr);
        }
        if (dVar == d.COMPANION) {
            return m8148a(c.COMPANION_AD, strArr);
        }
        if (dVar == d.INDUSTRY_ICON_CLICK) {
            return m8162l1().m4595b();
        }
        if (dVar == d.INDUSTRY_ICON_IMPRESSION) {
            return m8162l1().m4599f();
        }
        if (dVar == d.ERROR) {
            return this.f12951A;
        }
        this.sdk.getClass();
        if (C0512p.m7771a()) {
            this.sdk.m7364Q().m7785b("VastAd", "Failed to retrieve trackers of invalid type '" + dVar + "' and events '" + Arrays.toString(strArr) + "'");
        }
        return Collections.EMPTY_SET;
    }

    @Override // com.applovin.impl.InterfaceC0544v4
    /* JADX INFO: renamed from: a */
    public JSONObject mo4594a() {
        JSONObject jSONObject = new JSONObject();
        JsonUtils.putLong(jSONObject, "created_at_millis", this.f12955t);
        JsonUtils.putString(jSONObject, "title", this.f12952q);
        JsonUtils.putString(jSONObject, "ad_description", this.f12953r);
        C0278e8 c0278e8 = this.f12954s;
        if (c0278e8 != null) {
            JsonUtils.putJSONObject(jSONObject, "system_info", c0278e8.mo4594a());
        }
        C0319i8 c0319i8 = this.f12956u;
        if (c0319i8 != null) {
            JsonUtils.putJSONObject(jSONObject, "video_creative", c0319i8.mo4594a());
        }
        C0577y7 c0577y7 = this.f12957v;
        if (c0577y7 != null) {
            JsonUtils.putJSONObject(jSONObject, "companion_ad", c0577y7.mo4594a());
        }
        C0567x7 c0567x7 = this.f12959x;
        if (c0567x7 != null) {
            JsonUtils.putJSONObject(jSONObject, "ad_verifications", c0567x7.mo4594a());
        }
        if (this.f12961z != null) {
            JSONArray jSONArray = new JSONArray();
            Iterator it = this.f12961z.iterator();
            while (it.hasNext()) {
                jSONArray.put(((C0289f8) it.next()).mo4594a());
            }
            JsonUtils.putJsonArray(jSONObject, "impression_trackers", jSONArray);
        }
        if (this.f12951A != null) {
            JSONArray jSONArray2 = new JSONArray();
            Iterator it2 = this.f12951A.iterator();
            while (it2.hasNext()) {
                jSONArray2.put(((C0289f8) it2.next()).mo4594a());
            }
            JsonUtils.putJsonArray(jSONObject, "error_trackers", jSONArray2);
        }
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

    /* JADX INFO: renamed from: d */
    public void m8156d(String str) {
        C0356m5 c0356m5 = this.synchronizedAdObject;
        if (c0356m5 != null) {
            c0356m5.m5762b("html_template", str);
            return;
        }
        synchronized (this.adObjectLock) {
            JsonUtils.putString(this.adObject, "html_template", str);
        }
    }

    @Override // com.applovin.impl.sdk.p009ad.AbstractC0479b
    /* JADX INFO: renamed from: e0 */
    public Uri mo6967e0() {
        return m8158f1();
    }

    /* JADX INFO: renamed from: e1 */
    public C0567x7 m8157e1() {
        return this.f12959x;
    }

    @Override // com.applovin.impl.sdk.p009ad.AppLovinAdImpl
    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0547v7) || !super.equals(obj)) {
            return false;
        }
        C0547v7 c0547v7 = (C0547v7) obj;
        String str = this.f12952q;
        String str2 = c0547v7.f12952q;
        if (str == null ? str2 != null : !str.equals(str2)) {
            return false;
        }
        String str3 = this.f12953r;
        String str4 = c0547v7.f12953r;
        if (str3 == null ? str4 != null : !str3.equals(str4)) {
            return false;
        }
        C0278e8 c0278e8 = this.f12954s;
        C0278e8 c0278e9 = c0547v7.f12954s;
        if (c0278e8 == null ? c0278e9 != null : !c0278e8.equals(c0278e9)) {
            return false;
        }
        C0319i8 c0319i8 = this.f12956u;
        C0319i8 c0319i9 = c0547v7.f12956u;
        if (c0319i8 == null ? c0319i9 != null : !c0319i8.equals(c0319i9)) {
            return false;
        }
        C0577y7 c0577y7 = this.f12957v;
        C0577y7 c0577y8 = c0547v7.f12957v;
        if (c0577y7 == null ? c0577y8 != null : !c0577y7.equals(c0577y8)) {
            return false;
        }
        C0567x7 c0567x7 = this.f12959x;
        C0567x7 c0567x8 = c0547v7.f12959x;
        if (c0567x7 == null ? c0567x8 != null : !c0567x7.equals(c0567x8)) {
            return false;
        }
        Set set = this.f12961z;
        Set set2 = c0547v7.f12961z;
        if (set == null ? set2 != null : !set.equals(set2)) {
            return false;
        }
        Set set3 = this.f12951A;
        Set set4 = c0547v7.f12951A;
        if (set3 != null) {
            return set3.equals(set4);
        }
        return set4 == null;
    }

    /* JADX INFO: renamed from: f1 */
    public Uri m8158f1() {
        C0319i8 c0319i8 = this.f12956u;
        if (c0319i8 != null) {
            return c0319i8.m5399c();
        }
        return null;
    }

    /* JADX INFO: renamed from: g1 */
    public C0577y7 m8159g1() {
        return this.f12957v;
    }

    @Override // com.applovin.impl.sdk.p009ad.AbstractC0479b, com.applovin.impl.sdk.AppLovinAdBase, com.applovin.impl.InterfaceC0325j4
    public C0440q4 getAdEventTracker() {
        return this.f12960y;
    }

    @Override // com.applovin.impl.sdk.AppLovinAdBase
    public long getCreatedAtMillis() {
        return this.f12955t;
    }

    @Override // com.applovin.impl.sdk.p009ad.AppLovinAdImpl
    public JSONObject getOriginalFullResponse() {
        return this.fullResponse;
    }

    @Override // com.applovin.impl.sdk.p009ad.AppLovinAdImpl
    public boolean hasVideoUrl() {
        List listM5403g;
        C0319i8 c0319i8 = this.f12956u;
        return (c0319i8 == null || (listM5403g = c0319i8.m5403g()) == null || listM5403g.size() <= 0) ? false : true;
    }

    @Override // com.applovin.impl.sdk.p009ad.AppLovinAdImpl
    public int hashCode() {
        int iHashCode = super.hashCode() * 31;
        String str = this.f12952q;
        int iHashCode2 = (iHashCode + (str != null ? str.hashCode() : 0)) * 31;
        String str2 = this.f12953r;
        int iHashCode3 = (iHashCode2 + (str2 != null ? str2.hashCode() : 0)) * 31;
        C0278e8 c0278e8 = this.f12954s;
        int iHashCode4 = (iHashCode3 + (c0278e8 != null ? c0278e8.hashCode() : 0)) * 31;
        C0319i8 c0319i8 = this.f12956u;
        int iHashCode5 = (iHashCode4 + (c0319i8 != null ? c0319i8.hashCode() : 0)) * 31;
        C0577y7 c0577y7 = this.f12957v;
        int iHashCode6 = (iHashCode5 + (c0577y7 != null ? c0577y7.hashCode() : 0)) * 31;
        C0567x7 c0567x7 = this.f12959x;
        int iHashCode7 = (iHashCode6 + (c0567x7 != null ? c0567x7.hashCode() : 0)) * 31;
        Set set = this.f12961z;
        int iHashCode8 = (iHashCode7 + (set != null ? set.hashCode() : 0)) * 31;
        Set set2 = this.f12951A;
        return iHashCode8 + (set2 != null ? set2.hashCode() : 0);
    }

    /* JADX INFO: renamed from: i1 */
    public String m8160i1() {
        return getStringFromAdObject("html_template", "");
    }

    @Override // com.applovin.impl.sdk.p009ad.AbstractC0479b, com.applovin.impl.sdk.AppLovinAdBase, com.applovin.impl.InterfaceC0325j4
    public boolean isOpenMeasurementEnabled() {
        return getBooleanFromAdObject("omsdk_enabled", Boolean.TRUE) && this.f12959x != null;
    }

    /* JADX INFO: renamed from: j1 */
    public c m8161j1() {
        return "companion_ad".equalsIgnoreCase(getStringFromAdObject("vast_first_caching_operation", "companion_ad")) ? c.COMPANION_AD : c.VIDEO;
    }

    /* JADX INFO: renamed from: l1 */
    public C0245b8 m8162l1() {
        C0319i8 c0319i8 = this.f12956u;
        if (c0319i8 != null) {
            return c0319i8.m5402f();
        }
        return null;
    }

    /* JADX INFO: renamed from: m1 */
    public long m8163m1() {
        return getLongFromAdObject("real_close_delay", 0L);
    }

    @Override // com.applovin.impl.sdk.p009ad.AbstractC0479b
    /* JADX INFO: renamed from: n0 */
    public Uri mo6977n0() {
        C0329j8 c0329j8M8166q1 = m8166q1();
        if (c0329j8M8166q1 != null) {
            return c0329j8M8166q1.m5488e();
        }
        return null;
    }

    /* JADX INFO: renamed from: n1 */
    public C0278e8 m8164n1() {
        return this.f12954s;
    }

    /* JADX INFO: renamed from: p1 */
    public C0319i8 m8165p1() {
        return this.f12956u;
    }

    /* JADX INFO: renamed from: q1 */
    public C0329j8 m8166q1() {
        Long lM6784f = AbstractC0456s0.m6784f(this.sdk);
        return this.f12956u.m5397a(lM6784f != null ? lM6784f.longValue() : 0L);
    }

    /* JADX INFO: renamed from: r1 */
    public boolean m8167r1() {
        return m8162l1() != null;
    }

    /* JADX INFO: renamed from: s1 */
    public boolean m8168s1() {
        return getBooleanFromAdObject("vast_immediate_ad_load", Boolean.TRUE);
    }

    /* JADX INFO: renamed from: t1 */
    public void m8169t1() {
        C0356m5 c0356m5 = this.synchronizedAdObject;
        if (c0356m5 != null) {
            c0356m5.m5763c("vast_is_streaming");
            return;
        }
        synchronized (this.adObjectLock) {
            this.adObject.remove("vast_is_streaming");
        }
    }

    @Override // com.applovin.impl.sdk.p009ad.AppLovinAdImpl
    public String toString() {
        return "VastAd{title='" + this.f12952q + "', adDescription='" + this.f12953r + "', systemInfo=" + this.f12954s + ", videoCreative=" + this.f12956u + ", companionAd=" + this.f12957v + ", adVerifications=" + this.f12959x + ", impressionTrackers=" + this.f12961z + ", errorTrackers=" + this.f12951A + AbstractJsonLexerKt.END_OBJ;
    }

    /* JADX INFO: renamed from: u1 */
    public boolean m8170u1() {
        return getBooleanFromAdObject("cache_companion_ad", Boolean.TRUE);
    }

    /* JADX INFO: renamed from: v1 */
    public boolean m8171v1() {
        return getBooleanFromAdObject("cache_video", Boolean.TRUE);
    }

    /* JADX INFO: renamed from: w1 */
    public boolean m8172w1() {
        return getBooleanFromAdObject("vast_fire_click_trackers_on_html_clicks", Boolean.FALSE);
    }

    /* JADX INFO: renamed from: x1 */
    public boolean m8173x1() {
        return getBooleanFromAdObject("iopms", Boolean.FALSE);
    }

    /* JADX INFO: renamed from: y1 */
    public boolean m8174y1() {
        return getBooleanFromAdObject("iopmsfsr", Boolean.TRUE);
    }

    @Override // com.applovin.impl.sdk.p009ad.AbstractC0479b
    /* JADX INFO: renamed from: z0 */
    public boolean mo6981z0() {
        return getBooleanFromFullResponse("is_persisted_ad", false);
    }
}
