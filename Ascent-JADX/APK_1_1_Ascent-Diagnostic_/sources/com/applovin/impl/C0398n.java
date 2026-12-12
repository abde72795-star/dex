package com.applovin.impl;

import com.applovin.impl.sdk.C0491l;
import com.applovin.impl.sdk.utils.JsonUtils;
import com.applovin.mediation.MaxAdFormat;
import com.unity3d.ads.metadata.MediationMetaData;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import org.json.JSONArray;
import org.json.JSONObject;
import p000.vqo;

/* JADX INFO: renamed from: com.applovin.impl.n */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class C0398n implements Comparable {

    /* JADX INFO: renamed from: a */
    private final String f11857a;

    /* JADX INFO: renamed from: b */
    private final String f11858b;

    /* JADX INFO: renamed from: c */
    private final MaxAdFormat f11859c;

    /* JADX INFO: renamed from: d */
    private final C0408o f11860d;

    /* JADX INFO: renamed from: e */
    private final List f11861e;

    public C0398n(JSONObject jSONObject, Map map, C0491l c0491l) {
        this.f11857a = JsonUtils.getString(jSONObject, MediationMetaData.KEY_NAME, "");
        this.f11858b = JsonUtils.getString(jSONObject, "display_name", "");
        this.f11859c = MaxAdFormat.formatFromString(JsonUtils.getString(jSONObject, "format", null));
        JSONArray jSONArrayM37490t = vqo.m37490t("waterfalls", jSONObject);
        this.f11861e = new ArrayList(jSONArrayM37490t.length());
        for (int i = 0; i < jSONArrayM37490t.length(); i++) {
            JSONObject jSONObject2 = JsonUtils.getJSONObject(jSONArrayM37490t, i, (JSONObject) null);
            if (jSONObject2 != null) {
                this.f11861e.add(new C0408o(jSONObject2, map, this.f11859c, c0491l));
            }
        }
        this.f11860d = this.f11861e.isEmpty() ? null : (C0408o) this.f11861e.get(0);
    }

    @Override // java.lang.Comparable
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public int compareTo(C0398n c0398n) {
        return this.f11858b.compareToIgnoreCase(c0398n.f11858b);
    }

    /* JADX INFO: renamed from: a */
    public MaxAdFormat m6229a() {
        return this.f11859c;
    }

    /* JADX INFO: renamed from: b */
    public String m6230b() {
        MaxAdFormat maxAdFormat = this.f11859c;
        return maxAdFormat != null ? maxAdFormat.getLabel() : "Unknown";
    }

    /* JADX INFO: renamed from: c */
    public String m6231c() {
        return this.f11857a;
    }

    /* JADX INFO: renamed from: d */
    public String m6232d() {
        return this.f11858b;
    }

    /* JADX INFO: renamed from: e */
    public String m6233e() {
        return "\n---------- " + this.f11858b + " ----------\nIdentifier - " + this.f11857a + "\nFormat     - " + m6230b();
    }

    /* JADX INFO: renamed from: f */
    public C0408o m6234f() {
        return this.f11860d;
    }

    /* JADX INFO: renamed from: g */
    public List m6235g() {
        return this.f11861e;
    }
}
