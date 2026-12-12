package com.applovin.impl;

import com.applovin.impl.sdk.C0491l;
import com.applovin.impl.sdk.C0512p;
import com.applovin.impl.sdk.utils.JsonUtils;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONObject;
import p000.u3a;
import p000.vqo;

/* JADX INFO: renamed from: com.applovin.impl.x7 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class C0567x7 implements InterfaceC0544v4 {

    /* JADX INFO: renamed from: a */
    private final List f13075a;

    private C0567x7(List list) {
        this.f13075a = list;
    }

    /* JADX INFO: renamed from: a */
    public static C0567x7 m8442a(C0538u8 c0538u8, C0567x7 c0567x7, AbstractC0587z7 abstractC0587z7, C0491l c0491l) {
        try {
            List listM8444b = c0567x7 != null ? c0567x7.m8444b() : new ArrayList();
            Iterator it = ((ArrayList) c0538u8.m8052a("Verification")).iterator();
            while (it.hasNext()) {
                C0557w7 c0557w7M8263a = C0557w7.m8263a((C0538u8) it.next(), abstractC0587z7, c0491l);
                if (c0557w7M8263a != null) {
                    listM8444b.add(c0557w7M8263a);
                }
            }
            return new C0567x7(listM8444b);
        } catch (Throwable th) {
            c0491l.getClass();
            if (C0512p.m7771a()) {
                c0491l.m7364Q().m7783a("VastAdVerifications", "Error occurred while initializing", th);
            }
            c0491l.m7345E().m6792a("VastAdVerifications", th);
            return null;
        }
    }

    /* JADX INFO: renamed from: a */
    public static C0567x7 m8443a(JSONObject jSONObject, C0491l c0491l) {
        if (jSONObject == null) {
            return null;
        }
        JSONArray jSONArrayM37490t = vqo.m37490t("verifications", jSONObject);
        ArrayList arrayList = new ArrayList();
        for (int i = 0; i < jSONArrayM37490t.length(); i++) {
            C0557w7 c0557w7M8264a = C0557w7.m8264a(JsonUtils.getJSONObject(jSONArrayM37490t, i, (JSONObject) null), c0491l);
            if (c0557w7M8264a != null) {
                arrayList.add(c0557w7M8264a);
            }
        }
        return new C0567x7(arrayList);
    }

    @Override // com.applovin.impl.InterfaceC0544v4
    /* JADX INFO: renamed from: a */
    public JSONObject mo4594a() {
        JSONObject jSONObject = new JSONObject();
        if (this.f13075a != null) {
            JSONArray jSONArray = new JSONArray();
            Iterator it = this.f13075a.iterator();
            while (it.hasNext()) {
                jSONArray.put(((C0557w7) it.next()).mo4594a());
            }
            JsonUtils.putJsonArray(jSONObject, "verifications", jSONArray);
        }
        return jSONObject;
    }

    /* JADX INFO: renamed from: b */
    public List m8444b() {
        return this.f13075a;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof C0567x7) {
            return this.f13075a.equals(((C0567x7) obj).f13075a);
        }
        return false;
    }

    public int hashCode() {
        return this.f13075a.hashCode();
    }

    public String toString() {
        return u3a.m36350m(new StringBuilder("VastAdVerification{verifications='"), this.f13075a, "'}");
    }
}
