package com.applovin.impl;

import com.applovin.impl.sdk.C0491l;
import com.applovin.impl.sdk.C0512p;
import com.applovin.impl.sdk.utils.CollectionUtils;
import com.applovin.impl.sdk.utils.JsonUtils;
import com.unity3d.ads.metadata.MediationMetaData;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Set;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.applovin.impl.p3 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0422p3 extends AbstractC0456s0 {

    /* JADX INFO: renamed from: e */
    private static final String[] f11979e = {"ads", "settings", "auto_init_adapters", "test_mode_idfas", "test_mode_auto_init_adapters", "ad_unit_signal_providers"};

    /* JADX INFO: renamed from: f */
    private static final String[] f11980f = {"ads", "settings", "signal_providers", "ad_unit_signal_providers"};

    /* JADX INFO: renamed from: a */
    public static String m6430a(C0491l c0491l) {
        return AbstractC0456s0.m6768a((String) c0491l.m7380a(AbstractC0543v3.f12881G7), "1.0/mediate", c0491l);
    }

    /* JADX INFO: renamed from: b */
    public static String m6431b(C0491l c0491l) {
        return AbstractC0456s0.m6768a((String) c0491l.m7380a(AbstractC0543v3.f12879F7), "1.0/mediate", c0491l);
    }

    /* JADX INFO: renamed from: d */
    public static void m6432d(JSONObject jSONObject, C0491l c0491l) {
        if (JsonUtils.valueExists(jSONObject, "ad_unit_signal_providers")) {
            C0535u5.m7933a(jSONObject, c0491l);
        }
    }

    /* JADX INFO: renamed from: e */
    public static void m6433e(JSONObject jSONObject, C0491l c0491l) {
        if (jSONObject.length() == 0) {
            return;
        }
        if (!JsonUtils.valueExists(jSONObject, "auto_init_adapters") && !JsonUtils.valueExists(jSONObject, "test_mode_auto_init_adapters")) {
            c0491l.m7406c(C0275e5.f10739G);
            return;
        }
        JSONObject jSONObjectShallowCopy = JsonUtils.shallowCopy(jSONObject);
        JsonUtils.removeObjectsForKeys(jSONObjectShallowCopy, f11980f);
        c0491l.m7401b(C0275e5.f10739G, jSONObjectShallowCopy.toString());
    }

    /* JADX INFO: renamed from: f */
    public static void m6434f(JSONObject jSONObject, C0491l c0491l) {
        if (JsonUtils.valueExists(jSONObject, "signal_providers")) {
            JSONObject jSONObjectShallowCopy = JsonUtils.shallowCopy(jSONObject);
            JsonUtils.removeObjectsForKeys(jSONObjectShallowCopy, f11979e);
            c0491l.m7401b(C0275e5.f10738F, jSONObjectShallowCopy.toString());
            C0535u5.m7932a(jSONObjectShallowCopy);
        }
    }

    /* JADX INFO: renamed from: g */
    public static void m6435g(JSONObject jSONObject, C0491l c0491l) {
        if (JsonUtils.valueExists(jSONObject, "ad_unit_signal_providers") && JsonUtils.valueExists(jSONObject, "signal_providers")) {
            try {
                HashSet hashSet = new HashSet();
                JSONArray jSONArray = JsonUtils.getJSONArray(jSONObject, "signal_providers", null);
                for (int i = 0; i < jSONArray.length(); i++) {
                    hashSet.add(JsonUtils.getString(jSONArray.getJSONObject(i), MediationMetaData.KEY_NAME, null));
                }
                HashSet hashSet2 = new HashSet();
                JSONObject jSONObject2 = JsonUtils.getJSONObject(jSONObject, "ad_unit_signal_providers", (JSONObject) null);
                Iterator it = JsonUtils.toList(jSONObject2.names()).iterator();
                while (it.hasNext()) {
                    hashSet2.addAll(JsonUtils.getList(jSONObject2, (String) it.next(), null));
                }
                if (hashSet.equals(hashSet2)) {
                    return;
                }
                Set differenceSet = CollectionUtils.getDifferenceSet(hashSet, hashSet2);
                C0512p.m7778h("MediationConnectionUtils", "\"signal_providers\" contains extra network(s): " + differenceSet);
                Set differenceSet2 = CollectionUtils.getDifferenceSet(hashSet2, hashSet);
                C0512p.m7778h("MediationConnectionUtils", "\"ad_unit_signal_providers\" contains extra network(s): " + differenceSet2);
                c0491l.m7345E().m5293a(C0303h2.f11079p1, "signalProvidersMismatch", CollectionUtils.hashMap("details", "extraSignalProviderNetworks=" + differenceSet + ",extraAdUnitSignalProviderNetworks=" + differenceSet2));
                int i2 = AbstractC0352m1.f11484b;
            } catch (JSONException e) {
                C0512p.m7775c("MediationConnectionUtils", "Failed to parse JSON", e);
                c0491l.m7345E().m6787a("MediationConnectionUtils", "verifyBidderNetworksMatchFromJson", e);
                int i3 = AbstractC0352m1.f11484b;
            }
        }
    }

    /* JADX INFO: renamed from: h */
    public static String m6436h(C0491l c0491l) {
        C0253c5 c0253c5 = AbstractC0543v3.f12906S8;
        return AbstractC0456s0.m6768a((String) c0491l.m7380a(((Boolean) c0491l.m7380a(c0253c5)).booleanValue() ? AbstractC0543v3.f12904R8 : AbstractC0543v3.f12881G7), ((Boolean) c0491l.m7380a(c0253c5)).booleanValue() ? "2.0/mediate_debug" : "1.0/mediate_debug", c0491l);
    }

    /* JADX INFO: renamed from: i */
    public static String m6437i(C0491l c0491l) {
        C0253c5 c0253c5 = AbstractC0543v3.f12906S8;
        return AbstractC0456s0.m6768a((String) c0491l.m7380a(((Boolean) c0491l.m7380a(c0253c5)).booleanValue() ? AbstractC0543v3.f12902Q8 : AbstractC0543v3.f12879F7), ((Boolean) c0491l.m7380a(c0253c5)).booleanValue() ? "2.0/mediate_debug" : "1.0/mediate_debug", c0491l);
    }
}
