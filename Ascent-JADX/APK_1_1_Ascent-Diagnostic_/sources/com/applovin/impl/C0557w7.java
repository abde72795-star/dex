package com.applovin.impl;

import com.applovin.impl.sdk.C0491l;
import com.applovin.impl.sdk.C0512p;
import com.applovin.impl.sdk.utils.JsonUtils;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import org.json.JSONArray;
import org.json.JSONObject;
import p000.vqo;

/* JADX INFO: renamed from: com.applovin.impl.w7 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class C0557w7 implements InterfaceC0544v4 {

    /* JADX INFO: renamed from: a */
    private final String f13034a;

    /* JADX INFO: renamed from: b */
    private final List f13035b;

    /* JADX INFO: renamed from: c */
    private final String f13036c;

    /* JADX INFO: renamed from: d */
    private final Set f13037d;

    private C0557w7(String str, List list, String str2, Set set) {
        this.f13034a = str;
        this.f13035b = list;
        this.f13036c = str2;
        this.f13037d = set;
    }

    /* JADX INFO: renamed from: a */
    public static C0557w7 m8263a(C0538u8 c0538u8, AbstractC0587z7 abstractC0587z7, C0491l c0491l) {
        try {
            String str = (String) c0538u8.m8053a().get("vendor");
            C0538u8 c0538u8M8054b = c0538u8.m8054b("VerificationParameters");
            String strM8058d = c0538u8M8054b != null ? c0538u8M8054b.m8058d() : null;
            ArrayList arrayList = (ArrayList) c0538u8.m8052a("JavaScriptResource");
            ArrayList arrayList2 = new ArrayList(arrayList.size());
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                C0256c8 c0256c8M4745a = C0256c8.m4745a((C0538u8) it.next(), c0491l);
                if (c0256c8M4745a != null) {
                    arrayList2.add(c0256c8M4745a);
                }
            }
            HashMap map = new HashMap();
            AbstractC0309h8.m5252a(c0538u8, map, abstractC0587z7, c0491l);
            return new C0557w7(str, arrayList2, strM8058d, (Set) map.get("verificationNotExecuted"));
        } catch (Throwable th) {
            c0491l.getClass();
            if (C0512p.m7771a()) {
                c0491l.m7364Q().m7783a("VastAdVerification", "Error occurred while initializing", th);
            }
            c0491l.m7345E().m6792a("VastAdVerification", th);
            return null;
        }
    }

    /* JADX INFO: renamed from: a */
    public static C0557w7 m8264a(JSONObject jSONObject, C0491l c0491l) {
        if (jSONObject == null) {
            return null;
        }
        String string = JsonUtils.getString(jSONObject, "vendor_id", null);
        JSONArray jSONArrayM37490t = vqo.m37490t("javascript_resources", jSONObject);
        ArrayList arrayList = new ArrayList();
        for (int i = 0; i < jSONArrayM37490t.length(); i++) {
            C0256c8 c0256c8M4746a = C0256c8.m4746a(JsonUtils.getJSONObject(jSONArrayM37490t, i, (JSONObject) null), c0491l);
            if (c0256c8M4746a != null) {
                arrayList.add(c0256c8M4746a);
            }
        }
        String string2 = JsonUtils.getString(jSONObject, "verification_parameters", null);
        JSONArray jSONArrayM37490t2 = vqo.m37490t("error_event_trackers", jSONObject);
        HashSet hashSet = new HashSet();
        for (int i2 = 0; i2 < jSONArrayM37490t2.length(); i2++) {
            C0289f8 c0289f8M5041a = C0289f8.m5041a(JsonUtils.getJSONObject(jSONArrayM37490t2, i2, (JSONObject) null), c0491l);
            if (c0289f8M5041a != null) {
                hashSet.add(c0289f8M5041a);
            }
        }
        return new C0557w7(string, arrayList, string2, hashSet);
    }

    @Override // com.applovin.impl.InterfaceC0544v4
    /* JADX INFO: renamed from: a */
    public JSONObject mo4594a() {
        JSONObject jSONObject = new JSONObject();
        JsonUtils.putString(jSONObject, "vendor_id", this.f13034a);
        if (this.f13035b != null) {
            JSONArray jSONArray = new JSONArray();
            Iterator it = this.f13035b.iterator();
            while (it.hasNext()) {
                jSONArray.put(((C0256c8) it.next()).mo4594a());
            }
            JsonUtils.putJsonArray(jSONObject, "javascript_resources", jSONArray);
        }
        JsonUtils.putString(jSONObject, "verification_parameters", this.f13036c);
        if (this.f13037d != null) {
            JSONArray jSONArray2 = new JSONArray();
            Iterator it2 = this.f13037d.iterator();
            while (it2.hasNext()) {
                jSONArray2.put(((C0289f8) it2.next()).mo4594a());
            }
            JsonUtils.putJsonArray(jSONObject, "error_event_trackers", jSONArray2);
        }
        return jSONObject;
    }

    /* JADX INFO: renamed from: b */
    public Set m8265b() {
        return this.f13037d;
    }

    /* JADX INFO: renamed from: c */
    public List m8266c() {
        return this.f13035b;
    }

    /* JADX INFO: renamed from: d */
    public String m8267d() {
        return this.f13034a;
    }

    /* JADX INFO: renamed from: e */
    public String m8268e() {
        return this.f13036c;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && getClass() == obj.getClass()) {
            C0557w7 c0557w7 = (C0557w7) obj;
            String str = this.f13034a;
            String str2 = c0557w7.f13034a;
            if (str == null ? str2 != null : !str.equals(str2)) {
                return false;
            }
            List list = this.f13035b;
            List list2 = c0557w7.f13035b;
            if (list == null ? list2 != null : !list.equals(list2)) {
                return false;
            }
            String str3 = this.f13036c;
            String str4 = c0557w7.f13036c;
            if (str3 == null ? str4 != null : !str3.equals(str4)) {
                return false;
            }
            Set set = this.f13037d;
            Set set2 = c0557w7.f13037d;
            if (set != null) {
                return set.equals(set2);
            }
            if (set2 == null) {
                return true;
            }
        }
        return false;
    }

    public int hashCode() {
        String str = this.f13034a;
        int iHashCode = (str != null ? str.hashCode() : 0) * 31;
        List list = this.f13035b;
        int iHashCode2 = (iHashCode + (list != null ? list.hashCode() : 0)) * 31;
        String str2 = this.f13036c;
        int iHashCode3 = (iHashCode2 + (str2 != null ? str2.hashCode() : 0)) * 31;
        Set set = this.f13037d;
        return iHashCode3 + (set != null ? set.hashCode() : 0);
    }

    public String toString() {
        return "VastAdVerification{vendorId='" + this.f13034a + "'javascriptResources='" + this.f13035b + "'verificationParameters='" + this.f13036c + "'errorEventTrackers='" + this.f13037d + "'}";
    }
}
