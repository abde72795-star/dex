package com.inmobi.media;

import com.inmobi.media.core.config.models.SignalsConfig;
import com.inmobi.unifiedId.InMobiUnifiedIdInterface;
import com.inmobi.unifiedId.InMobiUnifiedIdService;
import com.unity3d.ads.metadata.InAppPurchaseMetaData;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Objects;
import kotlin.TuplesKt;
import kotlin.collections.MapsKt;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt__IndentKt;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import p000.afv;

/* JADX INFO: renamed from: com.inmobi.media.an */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractC5307an {
    /* JADX WARN: Code duplicated, block: B:54:0x011c  */
    /* JADX WARN: Code duplicated, block: B:57:0x012f A[LOOP:1: B:55:0x0129->B:57:0x012f, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:60:0x0143  */
    /* JADX INFO: renamed from: a */
    public static C5335bn m11382a() {
        JSONArray jSONArray;
        Iterator it;
        C4972Oi c4972Oi = AbstractC4834Jk.f16538a;
        if (!((SignalsConfig) AbstractC5989z4.f19630a.m10750a(SignalsConfig.class)).getUnifiedIdServiceConfig().getEnabled()) {
            InMobiUnifiedIdService.reset();
            return new C5335bn();
        }
        if (m11389c()) {
            return new C5335bn();
        }
        HashMap map = new HashMap();
        JSONObject jSONObjectM12055a = AbstractC5771ra.m12055a();
        Iterator<String> itKeys = jSONObjectM12055a != null ? jSONObjectM12055a.keys() : null;
        if (itKeys != null) {
            while (itKeys.hasNext()) {
                String next = itKeys.next();
                try {
                    JSONObject jSONObject = new JSONObject();
                    jSONObject.put("src", next);
                    jSONObject.put("envelope", jSONObjectM12055a.get(next));
                    map.put(next, jSONObject);
                } catch (JSONException e) {
                    StringsKt__IndentKt.trimMargin$default(" Error in looping through publisher provided unif id " + e.getMessage() + "\n                                        " + jSONObjectM12055a.get(next) + "\n                    ", null, 1, null);
                }
            }
        }
        JSONObject jSONObjectM12057b = AbstractC5771ra.m12057b();
        boolean z = false;
        int i = 0;
        z = false;
        z = false;
        if (jSONObjectM12057b != null) {
            try {
                if (jSONObjectM12057b.has("ufids")) {
                    JSONArray jSONArray2 = jSONObjectM12057b.getJSONArray("ufids");
                    int length = jSONArray2.length();
                    boolean z2 = false;
                    boolean z3 = false;
                    while (i < length) {
                        try {
                            String string = jSONArray2.getJSONObject(i).has("src") ? jSONArray2.getJSONObject(i).getString("src") : null;
                            String string2 = jSONArray2.getJSONObject(i).has("envelope") ? jSONArray2.getJSONObject(i).getString("envelope") : null;
                            if (System.currentTimeMillis() > jSONArray2.getJSONObject(i).getLong("expiry")) {
                                z2 = true;
                            } else if (string != null && string2 != null) {
                                JSONObject jSONObject2 = new JSONObject();
                                jSONObject2.put("src", string);
                                jSONObject2.put("envelope", string2);
                                map.put(string, jSONObject2);
                                z3 = true;
                            }
                            i++;
                            z2 = z2;
                        } catch (JSONException e2) {
                            e = e2;
                            z = z3;
                            e.getMessage();
                            jSONObjectM12057b.toString();
                            if (!map.isEmpty()) {
                                return new C5335bn();
                            }
                            jSONArray = new JSONArray();
                            it = map.values().iterator();
                            while (it.hasNext()) {
                                jSONArray.put((JSONObject) it.next());
                            }
                            return new C5335bn(jSONArray.toString(), z);
                        }
                    }
                    if (z2) {
                        BuildersKt__Builders_commonKt.launch$default(AbstractC5631ma.f18613d, null, null, new C5278Zm(null), 3, null);
                    }
                    z = z3;
                }
            } catch (JSONException e3) {
                e = e3;
            }
        }
        if (!map.isEmpty()) {
            return new C5335bn();
        }
        jSONArray = new JSONArray();
        it = map.values().iterator();
        while (it.hasNext()) {
            jSONArray.put((JSONObject) it.next());
        }
        return new C5335bn(jSONArray.toString(), z);
    }

    /* JADX INFO: renamed from: a */
    public static JSONObject m11383a(JSONObject jSONObject) {
        JSONObject jSONObject2 = new JSONObject();
        JSONArray jSONArray = new JSONArray();
        if (jSONObject != null) {
            try {
                if (jSONObject.has("ufids")) {
                    JSONArray jSONArray2 = jSONObject.getJSONArray("ufids");
                    int length = jSONArray2.length();
                    for (int i = 0; i < length; i++) {
                        JSONObject jSONObject3 = jSONArray2.getJSONObject(i);
                        if (System.currentTimeMillis() < jSONObject3.getLong("expiry")) {
                            jSONArray.put(jSONObject3);
                        }
                    }
                }
            } catch (JSONException e) {
                e.getMessage();
                return null;
            }
        }
        if (jSONArray.length() <= 0) {
            return null;
        }
        jSONObject2.put("ufids", jSONArray);
        return jSONObject2;
    }

    /* JADX INFO: renamed from: a */
    public static JSONObject m11384a(JSONObject jSONObject, JSONObject jSONObject2) {
        HashMap map = new HashMap();
        JSONObject jSONObject3 = new JSONObject();
        JSONArray jSONArray = new JSONArray();
        if (jSONObject2 != null) {
            try {
                if (jSONObject2.has("ufids")) {
                    JSONArray jSONArray2 = jSONObject2.getJSONArray("ufids");
                    int length = jSONArray2.length();
                    for (int i = 0; i < length; i++) {
                        map.put(jSONArray2.getJSONObject(i).getString("src"), jSONArray2.getJSONObject(i));
                    }
                }
            } catch (JSONException e) {
                e.getMessage();
                Objects.toString(jSONObject2);
                Objects.toString(jSONObject);
                return jSONObject3;
            }
        }
        if (jSONObject != null && jSONObject.has("ufids")) {
            JSONArray jSONArray3 = jSONObject.getJSONArray("ufids");
            int length2 = jSONArray3.length();
            for (int i2 = 0; i2 < length2; i2++) {
                map.put(jSONArray3.getJSONObject(i2).getString("src"), jSONArray3.getJSONObject(i2));
            }
        }
        Iterator it = map.values().iterator();
        while (it.hasNext()) {
            jSONArray.put((JSONObject) it.next());
        }
        jSONObject3.put("ufids", jSONArray);
        return jSONObject3;
    }

    /* JADX INFO: renamed from: a */
    public static void m11385a(InMobiUnifiedIdInterface inMobiUnifiedIdInterface, JSONObject jSONObject, Error error) {
        short s;
        String message = error != null ? error.getMessage() : null;
        if (Intrinsics.areEqual(message, InMobiUnifiedIdInterface.NETWORK_FAILURE_AND_NO_LOCAL_DATA_PRESENT)) {
            s = 93;
        } else {
            s = Intrinsics.areEqual(message, InMobiUnifiedIdInterface.NO_LOCAL_DATA_PRESENT) ? (short) 94 : (short) -1;
        }
        if (s >= 0) {
            LinkedHashMap linkedHashMapM27461e = MapsKt.m27461e(TuplesKt.m27355to("errorCode", Short.valueOf(s)));
            C5531im c5531im = C5531im.f18374a;
            C5531im.m11687b("FetchCallbackFailure", linkedHashMapM27461e, EnumC5643mm.SDK);
        }
        afv afvVar = new afv();
        afvVar.f2211c = inMobiUnifiedIdInterface;
        afvVar.f2212d = jSONObject;
        afvVar.f2213e = error;
        AbstractC5306am.m11381a(afvVar);
    }

    /* JADX INFO: renamed from: b */
    public static JSONArray m11386b() {
        JSONArray jSONArray = new JSONArray();
        JSONObject jSONObjectM12057b = AbstractC5771ra.m12057b();
        if (jSONObjectM12057b != null) {
            try {
                if (jSONObjectM12057b.has("ufids")) {
                    JSONArray jSONArray2 = jSONObjectM12057b.getJSONArray("ufids");
                    int length = jSONArray2.length();
                    for (int i = 0; i < length; i++) {
                        String string = jSONArray2.getJSONObject(i).has("src") ? jSONArray2.getJSONObject(i).getString("src") : null;
                        String string2 = jSONArray2.getJSONObject(i).has(InAppPurchaseMetaData.KEY_SIGNATURE) ? jSONArray2.getJSONObject(i).getString(InAppPurchaseMetaData.KEY_SIGNATURE) : null;
                        boolean z = System.currentTimeMillis() > jSONArray2.getJSONObject(i).getLong("expiry");
                        if (string != null && string2 != null) {
                            JSONObject jSONObject = new JSONObject();
                            jSONObject.put("src", string);
                            jSONObject.put(InAppPurchaseMetaData.KEY_SIGNATURE, string2);
                            jSONObject.put("expired", z);
                            jSONArray.put(jSONObject);
                        }
                    }
                }
            } catch (JSONException e) {
                e.getMessage();
                jSONObjectM12057b.toString();
            }
        }
        return jSONArray;
    }

    /* JADX INFO: renamed from: b */
    public static final void m11387b(InMobiUnifiedIdInterface inMobiUnifiedIdInterface, JSONObject jSONObject, Error error) {
        if (inMobiUnifiedIdInterface != null) {
            inMobiUnifiedIdInterface.onFetchCompleted(jSONObject, error);
        }
    }

    /* JADX INFO: renamed from: b */
    public static boolean m11388b(JSONObject jSONObject) {
        if (jSONObject == null) {
            return true;
        }
        try {
            JSONArray jSONArray = jSONObject.has("ufids") ? jSONObject.getJSONArray("ufids") : null;
            return jSONArray == null || jSONArray.length() == 0;
        } catch (JSONException unused) {
        }
    }

    /* JADX INFO: renamed from: c */
    public static boolean m11389c() {
        C4972Oi c4972Oi = AbstractC4834Jk.f16538a;
        if (!((SignalsConfig) AbstractC5989z4.f19630a.m10750a(SignalsConfig.class)).getUnifiedIdServiceConfig().getLatOptOutCheck()) {
            return false;
        }
        C5958y1 c5958y1 = AbstractC4892Lm.f16682a;
        Boolean bool = c5958y1 != null ? c5958y1.f19553c : null;
        boolean zBooleanValue = bool != null ? bool.booleanValue() : true;
        if (zBooleanValue) {
            InMobiUnifiedIdService.reset();
        }
        return zBooleanValue;
    }

    /* JADX INFO: renamed from: c */
    public static boolean m11390c(JSONObject jSONObject) {
        boolean z;
        try {
            if (jSONObject.has("ufids")) {
                JSONArray jSONArray = jSONObject.getJSONArray("ufids");
                int length = jSONArray.length();
                z = true;
                for (int i = 0; i < length; i++) {
                    try {
                        z &= System.currentTimeMillis() <= jSONArray.getJSONObject(i).getLong("expiry");
                    } catch (JSONException unused) {
                        jSONObject.toString();
                        return !z;
                    }
                }
            } else {
                z = true;
            }
        } catch (JSONException unused2) {
            z = true;
        }
        return !z;
    }
}
