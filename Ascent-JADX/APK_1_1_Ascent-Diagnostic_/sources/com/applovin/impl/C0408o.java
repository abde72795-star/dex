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

/* JADX INFO: renamed from: com.applovin.impl.o */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class C0408o {

    /* JADX INFO: renamed from: a */
    private final String f11906a;

    /* JADX INFO: renamed from: b */
    private final String f11907b;

    /* JADX INFO: renamed from: c */
    private final C0444q8 f11908c;

    /* JADX INFO: renamed from: d */
    private final List f11909d;

    /* JADX INFO: renamed from: e */
    private final List f11910e;

    /* JADX INFO: renamed from: f */
    private boolean f11911f = false;

    public C0408o(JSONObject jSONObject, Map map, MaxAdFormat maxAdFormat, C0491l c0491l) {
        this.f11906a = JsonUtils.getString(jSONObject, MediationMetaData.KEY_NAME, "");
        this.f11907b = JsonUtils.getString(jSONObject, "experiment", null);
        this.f11908c = m6272a(jSONObject);
        this.f11909d = m6273a("bidders", jSONObject, map, maxAdFormat, c0491l);
        this.f11910e = m6273a("waterfall", jSONObject, map, maxAdFormat, c0491l);
    }

    /* JADX INFO: renamed from: a */
    private C0444q8 m6272a(JSONObject jSONObject) {
        return new C0444q8(JsonUtils.getJSONObject(jSONObject, "targeting"));
    }

    /* JADX INFO: renamed from: a */
    private List m6273a(String str, JSONObject jSONObject, Map map, MaxAdFormat maxAdFormat, C0491l c0491l) {
        C0314i3 c0314i3;
        ArrayList arrayList = new ArrayList();
        JSONArray jSONArrayM37490t = vqo.m37490t(str, jSONObject);
        for (int i = 0; i < jSONArrayM37490t.length(); i++) {
            JSONObject jSONObject2 = JsonUtils.getJSONObject(jSONArrayM37490t, i, (JSONObject) null);
            if (jSONObject2 != null && (c0314i3 = (C0314i3) map.get(JsonUtils.getString(jSONObject2, "adapter_class", ""))) != null) {
                if (c0314i3.m5305C()) {
                    this.f11911f = true;
                }
                arrayList.add(new C0417o8(jSONObject2, maxAdFormat, c0314i3, c0491l));
            }
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: a */
    public List m6274a() {
        return this.f11909d;
    }

    /* JADX INFO: renamed from: b */
    public String m6275b() {
        return this.f11907b;
    }

    /* JADX INFO: renamed from: c */
    public String m6276c() {
        return this.f11906a;
    }

    /* JADX INFO: renamed from: d */
    public C0444q8 m6277d() {
        return this.f11908c;
    }

    /* JADX INFO: renamed from: e */
    public List m6278e() {
        return this.f11910e;
    }

    /* JADX INFO: renamed from: f */
    public boolean m6279f() {
        return this.f11911f;
    }
}
