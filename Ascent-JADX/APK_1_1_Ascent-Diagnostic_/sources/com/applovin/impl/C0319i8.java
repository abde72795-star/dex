package com.applovin.impl;

import android.net.Uri;
import android.webkit.MimeTypeMap;
import com.applovin.impl.sdk.C0491l;
import com.applovin.impl.sdk.C0512p;
import com.applovin.impl.sdk.utils.CollectionUtils;
import com.applovin.impl.sdk.utils.JsonUtils;
import io.appmetrica.analytics.coreutils.internal.StringUtils;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.TimeUnit;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import org.json.JSONArray;
import org.json.JSONObject;
import p000.csv;
import p000.khv;
import p000.vqo;

/* JADX INFO: renamed from: com.applovin.impl.i8 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class C0319i8 implements InterfaceC0544v4 {

    /* JADX INFO: renamed from: a */
    private List f11246a;

    /* JADX INFO: renamed from: b */
    private List f11247b;

    /* JADX INFO: renamed from: c */
    private int f11248c;

    /* JADX INFO: renamed from: d */
    private Uri f11249d;

    /* JADX INFO: renamed from: e */
    private final Set f11250e;

    /* JADX INFO: renamed from: f */
    private C0245b8 f11251f;

    /* JADX INFO: renamed from: g */
    private final Map f11252g;

    private C0319i8() {
        List list = Collections.EMPTY_LIST;
        this.f11246a = list;
        this.f11247b = list;
        this.f11250e = new HashSet();
        this.f11252g = new HashMap();
    }

    private C0319i8(AbstractC0587z7 abstractC0587z7) {
        List list = Collections.EMPTY_LIST;
        this.f11246a = list;
        this.f11247b = list;
        this.f11250e = new HashSet();
        this.f11252g = new HashMap();
        this.f11247b = abstractC0587z7.m8633f();
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public static /* synthetic */ int m5391a(C0329j8 c0329j8, C0329j8 c0329j9) {
        return Long.compare(c0329j8.m5485b(), c0329j9.m5485b());
    }

    /* JADX INFO: renamed from: a */
    private static int m5392a(String str, C0491l c0491l) {
        try {
            List<String> listExplode = CollectionUtils.explode(str, StringUtils.PROCESS_POSTFIX_DELIMITER);
            if (listExplode.size() == 3) {
                return (int) (TimeUnit.HOURS.toSeconds(com.applovin.impl.sdk.utils.StringUtils.parseInt(listExplode.get(0))) + TimeUnit.MINUTES.toSeconds(com.applovin.impl.sdk.utils.StringUtils.parseInt(listExplode.get(1))) + ((long) com.applovin.impl.sdk.utils.StringUtils.parseInt(listExplode.get(2))));
            }
        } catch (Throwable unused) {
            c0491l.getClass();
            if (C0512p.m7771a()) {
                c0491l.m7364Q().m7785b("VastVideoCreative", "Unable to parse duration from \"" + str + "\"");
            }
        }
        return 0;
    }

    /* JADX INFO: renamed from: a */
    public static C0319i8 m5393a(C0538u8 c0538u8, C0319i8 c0319i8, AbstractC0587z7 abstractC0587z7, C0491l c0491l) {
        C0538u8 c0538u8M8056c;
        C0245b8 c0245b8M4592a;
        C0538u8 c0538u8M8056c2;
        C0538u8 c0538u8M8056c3;
        int iM5392a;
        if (c0538u8 == null) {
            khv.m27192x("No node specified.");
            return null;
        }
        if (abstractC0587z7 == null) {
            khv.m27192x("No context specified.");
            return null;
        }
        if (c0491l == null) {
            khv.m27192x("No sdk specified.");
            return null;
        }
        if (c0319i8 == null) {
            try {
                c0319i8 = new C0319i8(abstractC0587z7);
            } catch (Throwable th) {
                if (C0512p.m7771a()) {
                    c0491l.m7364Q().m7783a("VastVideoCreative", "Error occurred while initializing", th);
                }
                c0491l.m7345E().m6792a("VastVideoCreative", th);
                return null;
            }
        }
        if (c0319i8.f11248c == 0 && (c0538u8M8056c3 = c0538u8.m8056c("Duration")) != null && (iM5392a = m5392a(c0538u8M8056c3.m8058d(), c0491l)) > 0) {
            c0319i8.f11248c = iM5392a;
        }
        C0538u8 c0538u8M8056c4 = c0538u8.m8056c("MediaFiles");
        if (c0538u8M8056c4 != null) {
            List listM5395a = m5395a(c0538u8M8056c4, c0491l);
            ArrayList arrayList = (ArrayList) listM5395a;
            if (arrayList.size() > 0) {
                List list = c0319i8.f11246a;
                if (list != null) {
                    arrayList.addAll(list);
                }
                c0319i8.f11246a = listM5395a;
            }
        }
        C0538u8 c0538u8M8056c5 = c0538u8.m8056c("VideoClicks");
        if (c0538u8M8056c5 != null) {
            if (c0319i8.f11249d == null && (c0538u8M8056c2 = c0538u8M8056c5.m8056c("ClickThrough")) != null) {
                String strM8058d = c0538u8M8056c2.m8058d();
                if (com.applovin.impl.sdk.utils.StringUtils.isValidString(strM8058d)) {
                    c0319i8.f11249d = Uri.parse(strM8058d);
                }
            }
            AbstractC0309h8.m5254a(c0538u8M8056c5.m8052a("ClickTracking"), c0319i8.f11250e, abstractC0587z7, c0491l);
        }
        C0538u8 c0538u8M8056c6 = c0538u8.m8056c("Icons");
        if (c0538u8M8056c6 != null && (c0245b8M4592a = C0245b8.m4592a((c0538u8M8056c = c0538u8M8056c6.m8056c("Icon")), c0491l)) != null) {
            C0538u8 c0538u8M8056c7 = c0538u8M8056c.m8056c("IconClicks");
            if (c0538u8M8056c7 != null) {
                AbstractC0309h8.m5254a(c0538u8M8056c7.m8052a("IconClickTracking"), c0245b8M4592a.f10101a, abstractC0587z7, c0491l);
            }
            AbstractC0309h8.m5254a(c0538u8M8056c.m8052a("IconViewTracking"), c0245b8M4592a.f10102b, abstractC0587z7, c0491l);
            c0319i8.f11251f = c0245b8M4592a;
        }
        AbstractC0309h8.m5252a(c0538u8, c0319i8.f11252g, abstractC0587z7, c0491l);
        return c0319i8;
    }

    /* JADX INFO: renamed from: a */
    public static C0319i8 m5394a(JSONObject jSONObject, C0491l c0491l) {
        if (jSONObject == null) {
            return null;
        }
        C0319i8 c0319i8 = new C0319i8();
        JSONArray jSONArrayM37490t = vqo.m37490t("video_files", jSONObject);
        c0319i8.f11246a = new ArrayList();
        for (int i = 0; i < jSONArrayM37490t.length(); i++) {
            C0329j8 c0329j8M5483a = C0329j8.m5483a(JsonUtils.getJSONObject(jSONArrayM37490t, i, (JSONObject) null), c0491l);
            if (c0329j8M5483a != null) {
                c0319i8.f11246a.add(c0329j8M5483a);
            }
        }
        c0319i8.f11247b = JsonUtils.getStringList(jSONObject, "preferred_video_file_types", Collections.EMPTY_LIST);
        c0319i8.f11248c = JsonUtils.getInt(jSONObject, "duration_seconds", 0);
        String string = JsonUtils.getString(jSONObject, "destination_uri", null);
        c0319i8.f11249d = com.applovin.impl.sdk.utils.StringUtils.isValidString(string) ? Uri.parse(string) : null;
        JSONArray jSONArrayM37490t2 = vqo.m37490t("click_trackers", jSONObject);
        for (int i2 = 0; i2 < jSONArrayM37490t2.length(); i2++) {
            C0289f8 c0289f8M5041a = C0289f8.m5041a(JsonUtils.getJSONObject(jSONArrayM37490t2, i2, (JSONObject) null), c0491l);
            if (c0289f8M5041a != null) {
                c0319i8.f11250e.add(c0289f8M5041a);
            }
        }
        c0319i8.f11251f = C0245b8.m4593a(JsonUtils.getJSONObject(jSONObject, "industry_icon", (JSONObject) null), c0491l);
        JSONObject jSONObject2 = JsonUtils.getJSONObject(jSONObject, "event_trackers", new JSONObject());
        Iterator<String> itKeys = jSONObject2.keys();
        while (itKeys.hasNext()) {
            HashSet hashSet = new HashSet();
            String next = itKeys.next();
            JSONArray jSONArrayM37490t3 = vqo.m37490t(next, jSONObject2);
            for (int i3 = 0; i3 < jSONArrayM37490t3.length(); i3++) {
                C0289f8 c0289f8M5041a2 = C0289f8.m5041a(JsonUtils.getJSONObject(jSONArrayM37490t3, i3, (JSONObject) null), c0491l);
                if (c0289f8M5041a2 != null) {
                    hashSet.add(c0289f8M5041a2);
                }
            }
            c0319i8.f11252g.put(next, hashSet);
        }
        return c0319i8;
    }

    /* JADX INFO: renamed from: a */
    private static List m5395a(C0538u8 c0538u8, C0491l c0491l) {
        ArrayList arrayList = (ArrayList) c0538u8.m8052a("MediaFile");
        ArrayList arrayList2 = new ArrayList(arrayList.size());
        List<String> listExplode = CollectionUtils.explode((String) c0491l.m7380a(C0253c5.f10421f5));
        List<String> listExplode2 = CollectionUtils.explode((String) c0491l.m7380a(C0253c5.f10412e5));
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            C0329j8 c0329j8M5482a = C0329j8.m5482a((C0538u8) it.next(), c0491l);
            if (c0329j8M5482a != null) {
                try {
                    String strM5486c = c0329j8M5482a.m5486c();
                    if (!com.applovin.impl.sdk.utils.StringUtils.isValidString(strM5486c) || listExplode.contains(strM5486c)) {
                        if (((Boolean) c0491l.m7380a(C0253c5.f10430g5)).booleanValue()) {
                            String fileExtensionFromUrl = MimeTypeMap.getFileExtensionFromUrl(c0329j8M5482a.m5488e().toString());
                            if (com.applovin.impl.sdk.utils.StringUtils.isValidString(fileExtensionFromUrl) && !listExplode2.contains(fileExtensionFromUrl)) {
                                arrayList2.add(c0329j8M5482a);
                            }
                        }
                        if (C0512p.m7771a()) {
                            c0491l.m7364Q().m7789k("VastVideoCreative", "Video file not supported: " + c0329j8M5482a);
                        }
                    } else {
                        arrayList2.add(c0329j8M5482a);
                    }
                } catch (Throwable th) {
                    if (C0512p.m7771a()) {
                        c0491l.m7364Q().m7783a("VastVideoCreative", "Failed to validate video file: " + c0329j8M5482a, th);
                    }
                }
            }
        }
        return arrayList2;
    }

    /* JADX INFO: renamed from: a */
    public C0329j8 m5397a(long j) {
        List list = this.f11246a;
        C0329j8 c0329j8 = null;
        if (list == null || list.size() == 0) {
            return null;
        }
        ArrayList arrayList = new ArrayList(3);
        for (String str : this.f11247b) {
            for (C0329j8 c0329j9 : this.f11246a) {
                String strM5486c = c0329j9.m5486c();
                if (com.applovin.impl.sdk.utils.StringUtils.isValidString(strM5486c) && str.equalsIgnoreCase(strM5486c)) {
                    arrayList.add(c0329j9);
                }
            }
            if (!arrayList.isEmpty()) {
                break;
            }
        }
        boolean zIsEmpty = arrayList.isEmpty();
        List<C0329j8> list2 = arrayList;
        if (zIsEmpty) {
            list2 = this.f11246a;
        }
        Collections.sort(list2, new csv());
        for (C0329j8 c0329j10 : list2) {
            if (c0329j10.m5485b() > j) {
                break;
            }
            c0329j8 = c0329j10;
        }
        return c0329j8 != null ? c0329j8 : (C0329j8) list2.get(0);
    }

    @Override // com.applovin.impl.InterfaceC0544v4
    /* JADX INFO: renamed from: a */
    public JSONObject mo4594a() {
        JSONObject jSONObject = new JSONObject();
        JSONArray jSONArray = new JSONArray();
        List list = this.f11246a;
        if (list != null) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                jSONArray.put(((C0329j8) it.next()).mo4594a());
            }
        }
        JsonUtils.putJsonArray(jSONObject, "video_files", jSONArray);
        JsonUtils.putJsonArray(jSONObject, "preferred_video_file_types", new JSONArray((Collection) this.f11247b));
        JsonUtils.putInt(jSONObject, "duration_seconds", this.f11248c);
        Uri uri = this.f11249d;
        JsonUtils.putString(jSONObject, "destination_uri", uri == null ? null : uri.toString());
        JSONArray jSONArray2 = new JSONArray();
        Iterator it2 = this.f11250e.iterator();
        while (it2.hasNext()) {
            jSONArray2.put(((C0289f8) it2.next()).mo4594a());
        }
        JsonUtils.putJsonArray(jSONObject, "click_trackers", jSONArray2);
        C0245b8 c0245b8 = this.f11251f;
        if (c0245b8 != null) {
            JsonUtils.putJSONObject(jSONObject, "industry_icon", c0245b8.mo4594a());
        }
        JSONObject jSONObject2 = new JSONObject();
        for (String str : this.f11252g.keySet()) {
            Set set = (Set) this.f11252g.get(str);
            if (set != null) {
                JSONArray jSONArray3 = new JSONArray();
                Iterator it3 = set.iterator();
                while (it3.hasNext()) {
                    jSONArray3.put(((C0289f8) it3.next()).mo4594a());
                }
                JsonUtils.putJsonArray(jSONObject2, str, jSONArray3);
            }
        }
        JsonUtils.putJSONObject(jSONObject, "event_trackers", jSONObject2);
        return jSONObject;
    }

    /* JADX INFO: renamed from: b */
    public Set m5398b() {
        return this.f11250e;
    }

    /* JADX INFO: renamed from: c */
    public Uri m5399c() {
        return this.f11249d;
    }

    /* JADX INFO: renamed from: d */
    public int m5400d() {
        return this.f11248c;
    }

    /* JADX INFO: renamed from: e */
    public Map m5401e() {
        return this.f11252g;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0319i8)) {
            return false;
        }
        C0319i8 c0319i8 = (C0319i8) obj;
        if (this.f11248c != c0319i8.f11248c) {
            return false;
        }
        List list = this.f11246a;
        List list2 = c0319i8.f11246a;
        if (list == null ? list2 != null : !list.equals(list2)) {
            return false;
        }
        Uri uri = this.f11249d;
        Uri uri2 = c0319i8.f11249d;
        if (uri == null ? uri2 != null : !uri.equals(uri2)) {
            return false;
        }
        Set set = this.f11250e;
        Set set2 = c0319i8.f11250e;
        if (set == null ? set2 != null : !set.equals(set2)) {
            return false;
        }
        Map map = this.f11252g;
        Map map2 = c0319i8.f11252g;
        if (map != null) {
            return map.equals(map2);
        }
        return map2 == null;
    }

    /* JADX INFO: renamed from: f */
    public C0245b8 m5402f() {
        return this.f11251f;
    }

    /* JADX INFO: renamed from: g */
    public List m5403g() {
        return this.f11246a;
    }

    public int hashCode() {
        List list = this.f11246a;
        int iHashCode = (((list != null ? list.hashCode() : 0) * 31) + this.f11248c) * 31;
        Uri uri = this.f11249d;
        int iHashCode2 = (iHashCode + (uri != null ? uri.hashCode() : 0)) * 31;
        Set set = this.f11250e;
        int iHashCode3 = (iHashCode2 + (set != null ? set.hashCode() : 0)) * 31;
        Map map = this.f11252g;
        return iHashCode3 + (map != null ? map.hashCode() : 0);
    }

    public String toString() {
        return "VastVideoCreative{videoFiles=" + this.f11246a + ", durationSeconds=" + this.f11248c + ", destinationUri=" + this.f11249d + ", clickTrackers=" + this.f11250e + ", eventTrackers=" + this.f11252g + ", industryIcon=" + this.f11251f + AbstractJsonLexerKt.END_OBJ;
    }
}
