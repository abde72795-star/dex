package com.applovin.impl;

import android.net.Uri;
import com.applovin.impl.sdk.C0491l;
import com.applovin.impl.sdk.C0512p;
import com.applovin.impl.sdk.utils.JsonUtils;
import com.applovin.impl.sdk.utils.StringUtils;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import org.json.JSONArray;
import org.json.JSONObject;
import p000.khv;
import p000.pxh;
import p000.vqo;

/* JADX INFO: renamed from: com.applovin.impl.y7 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class C0577y7 implements InterfaceC0544v4 {

    /* JADX INFO: renamed from: a */
    private int f13162a;

    /* JADX INFO: renamed from: b */
    private int f13163b;

    /* JADX INFO: renamed from: c */
    private Uri f13164c;

    /* JADX INFO: renamed from: d */
    private C0267d8 f13165d;

    /* JADX INFO: renamed from: e */
    private final Set f13166e = new HashSet();

    /* JADX INFO: renamed from: f */
    private final Map f13167f = new HashMap();

    private C0577y7() {
    }

    /* JADX INFO: renamed from: a */
    public static C0577y7 m8566a(C0538u8 c0538u8, C0577y7 c0577y7, AbstractC0587z7 abstractC0587z7, C0491l c0491l) {
        C0538u8 c0538u8M8056c;
        if (c0538u8 == null) {
            khv.m27192x("No node specified.");
            return null;
        }
        if (c0491l == null) {
            khv.m27192x("No sdk specified.");
            return null;
        }
        if (c0577y7 == null) {
            try {
                c0577y7 = new C0577y7();
            } catch (Throwable th) {
                if (C0512p.m7771a()) {
                    c0491l.m7364Q().m7783a("VastCompanionAd", "Error occurred while initializing", th);
                }
                c0491l.m7345E().m6792a("VastCompanionAd", th);
                return null;
            }
        }
        if (c0577y7.f13162a == 0 && c0577y7.f13163b == 0) {
            int i = StringUtils.parseInt((String) c0538u8.m8053a().get("width"));
            int i2 = StringUtils.parseInt((String) c0538u8.m8053a().get("height"));
            if (i > 0 && i2 > 0) {
                c0577y7.f13162a = i;
                c0577y7.f13163b = i2;
            }
        }
        c0577y7.f13165d = C0267d8.m4852a(c0538u8, c0577y7.f13165d, c0491l);
        if (c0577y7.f13164c == null && (c0538u8M8056c = c0538u8.m8056c("CompanionClickThrough")) != null) {
            String strM8058d = c0538u8M8056c.m8058d();
            if (StringUtils.isValidString(strM8058d)) {
                c0577y7.f13164c = Uri.parse(strM8058d);
            }
        }
        AbstractC0309h8.m5254a(c0538u8.m8052a("CompanionClickTracking"), c0577y7.f13166e, abstractC0587z7, c0491l);
        AbstractC0309h8.m5252a(c0538u8, c0577y7.f13167f, abstractC0587z7, c0491l);
        return c0577y7;
    }

    /* JADX INFO: renamed from: a */
    public static C0577y7 m8567a(JSONObject jSONObject, C0491l c0491l) {
        if (jSONObject == null) {
            return null;
        }
        int i = JsonUtils.getInt(jSONObject, "width", 0);
        int i2 = JsonUtils.getInt(jSONObject, "height", 0);
        String string = JsonUtils.getString(jSONObject, "destination_uri", null);
        Uri uri = StringUtils.isValidString(string) ? Uri.parse(string) : null;
        C0267d8 c0267d8M4853a = C0267d8.m4853a(JsonUtils.getJSONObject(jSONObject, "non_video_resource", (JSONObject) null), c0491l);
        JSONArray jSONArrayM37490t = vqo.m37490t("click_trackers", jSONObject);
        HashSet hashSet = new HashSet();
        for (int i3 = 0; i3 < jSONArrayM37490t.length(); i3++) {
            C0289f8 c0289f8M5041a = C0289f8.m5041a(JsonUtils.getJSONObject(jSONArrayM37490t, i3, (JSONObject) null), c0491l);
            if (c0289f8M5041a != null) {
                hashSet.add(c0289f8M5041a);
            }
        }
        C0577y7 c0577y7 = new C0577y7();
        c0577y7.f13162a = i;
        c0577y7.f13163b = i2;
        c0577y7.f13164c = uri;
        c0577y7.f13165d = c0267d8M4853a;
        c0577y7.f13166e.addAll(hashSet);
        return c0577y7;
    }

    @Override // com.applovin.impl.InterfaceC0544v4
    /* JADX INFO: renamed from: a */
    public JSONObject mo4594a() {
        JSONObject jSONObject = new JSONObject();
        JsonUtils.putInt(jSONObject, "width", this.f13162a);
        JsonUtils.putInt(jSONObject, "height", this.f13163b);
        Uri uri = this.f13164c;
        JsonUtils.putString(jSONObject, "destination_uri", uri == null ? null : uri.toString());
        C0267d8 c0267d8 = this.f13165d;
        JsonUtils.putJSONObject(jSONObject, "non_video_resource", c0267d8 != null ? c0267d8.mo4594a() : null);
        JSONArray jSONArray = new JSONArray();
        Iterator it = this.f13166e.iterator();
        while (it.hasNext()) {
            jSONArray.put(((C0289f8) it.next()).mo4594a());
        }
        JsonUtils.putJsonArray(jSONObject, "click_trackers", jSONArray);
        return jSONObject;
    }

    /* JADX INFO: renamed from: b */
    public Set m8568b() {
        return this.f13166e;
    }

    /* JADX INFO: renamed from: c */
    public Uri m8569c() {
        return this.f13164c;
    }

    /* JADX INFO: renamed from: d */
    public Map m8570d() {
        return this.f13167f;
    }

    /* JADX INFO: renamed from: e */
    public C0267d8 m8571e() {
        return this.f13165d;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0577y7)) {
            return false;
        }
        C0577y7 c0577y7 = (C0577y7) obj;
        if (this.f13162a != c0577y7.f13162a || this.f13163b != c0577y7.f13163b) {
            return false;
        }
        Uri uri = this.f13164c;
        Uri uri2 = c0577y7.f13164c;
        if (uri == null ? uri2 != null : !uri.equals(uri2)) {
            return false;
        }
        C0267d8 c0267d8 = this.f13165d;
        C0267d8 c0267d9 = c0577y7.f13165d;
        if (c0267d8 == null ? c0267d9 != null : !c0267d8.equals(c0267d9)) {
            return false;
        }
        Set set = this.f13166e;
        Set set2 = c0577y7.f13166e;
        if (set == null ? set2 != null : !set.equals(set2)) {
            return false;
        }
        Map map = this.f13167f;
        Map map2 = c0577y7.f13167f;
        if (map != null) {
            return map.equals(map2);
        }
        return map2 == null;
    }

    public int hashCode() {
        int i = ((this.f13162a * 31) + this.f13163b) * 31;
        Uri uri = this.f13164c;
        int iHashCode = (i + (uri != null ? uri.hashCode() : 0)) * 31;
        C0267d8 c0267d8 = this.f13165d;
        int iHashCode2 = (iHashCode + (c0267d8 != null ? c0267d8.hashCode() : 0)) * 31;
        Set set = this.f13166e;
        int iHashCode3 = (iHashCode2 + (set != null ? set.hashCode() : 0)) * 31;
        Map map = this.f13167f;
        return iHashCode3 + (map != null ? map.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sb = new StringBuilder("VastCompanionAd{width=");
        sb.append(this.f13162a);
        sb.append(", height=");
        sb.append(this.f13163b);
        sb.append(", destinationUri=");
        sb.append(this.f13164c);
        sb.append(", nonVideoResource=");
        sb.append(this.f13165d);
        sb.append(", clickTrackers=");
        sb.append(this.f13166e);
        sb.append(", eventTrackers=");
        return pxh.m33571x(sb, this.f13167f, AbstractJsonLexerKt.END_OBJ);
    }
}
