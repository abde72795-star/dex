package yads;

import java.util.Iterator;
import java.util.List;
import kotlin.collections.MapsKt;
import kotlin.collections.builders.MapBuilder;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.serialization.json.Json;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class ro3 {
    /* JADX INFO: renamed from: a */
    public static xu4 m44146a(JSONObject jSONObject) {
        Object next;
        try {
            if (!jSONObject.has("format_parameters")) {
                return null;
            }
            JSONObject jSONObject2 = jSONObject.getJSONObject("format_parameters");
            if (!jSONObject2.has("bridge_ad_type")) {
                return null;
            }
            String strOptString = jSONObject2.optString("bridge_ad_type");
            if (strOptString.length() == 0) {
                return null;
            }
            in3.f106081d.getClass();
            Iterator<E> it = in3.f106085h.iterator();
            do {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
            } while (!Intrinsics.areEqual(((in3) next).f106086c, strOptString));
            in3 in3Var = (in3) next;
            if (in3Var == null) {
                return null;
            }
            JSONObject jSONObjectOptJSONObject = jSONObject2.optJSONObject("configuration");
            Long lValueOf = (jSONObjectOptJSONObject == null || !jSONObjectOptJSONObject.has("rewarded_delay")) ? null : Long.valueOf(jSONObjectOptJSONObject.optLong("rewarded_delay"));
            if (lValueOf != null && lValueOf.longValue() <= 0) {
                lValueOf = null;
            }
            return new xu4(in3Var, new vu4(lValueOf));
        } catch (JSONException unused) {
            return null;
        }
    }

    /* JADX INFO: renamed from: b */
    public final vn3 m44147b(JSONObject jSONObject) {
        MapBuilder mapBuilderM27458b;
        C11702x5 c11702x5;
        try {
            Json json = q83.f111294a;
            String string = jSONObject.getString("adapter");
            if (string == null || string.length() == 0 || Intrinsics.areEqual(AbstractJsonLexerKt.NULL, string)) {
                throw new JSONException("Json value can not be null or empty");
            }
            JSONObject jSONObject2 = jSONObject.getJSONObject("network_data");
            MapBuilder mapBuilderM27459c = MapsKt.m27459c();
            Iterator<String> itKeys = jSONObject2.keys();
            while (itKeys.hasNext()) {
                String next = itKeys.next();
                mapBuilderM27459c.put(next, jSONObject2.getString(next));
            }
            MapBuilder mapBuilderM27458b2 = MapsKt.m27458b(mapBuilderM27459c);
            if (mapBuilderM27458b2.isEmpty()) {
                return null;
            }
            List listM43716b = q83.m43716b("click_tracking_urls", jSONObject);
            List listM43716b2 = q83.m43716b("impression_tracking_urls", jSONObject);
            List listM43716b3 = q83.m43716b("ad_response_tracking_urls", jSONObject);
            JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("bidding_info");
            if (jSONObjectOptJSONObject != null) {
                MapBuilder mapBuilderM27459c2 = MapsKt.m27459c();
                Iterator<String> itKeys2 = jSONObjectOptJSONObject.keys();
                while (itKeys2.hasNext()) {
                    String next2 = itKeys2.next();
                    String strOptString = jSONObjectOptJSONObject.optString(next2);
                    if (strOptString != null && strOptString.length() != 0 && !Intrinsics.areEqual(AbstractJsonLexerKt.NULL, strOptString)) {
                        mapBuilderM27459c2.put(next2, strOptString);
                    }
                }
                mapBuilderM27458b = MapsKt.m27458b(mapBuilderM27459c2);
            } else {
                mapBuilderM27458b = null;
            }
            if (jSONObject.has("impression_data")) {
                try {
                    String string2 = jSONObject.getString("impression_data");
                    if (string2.length() == 0 || Intrinsics.areEqual(AbstractJsonLexerKt.NULL, string2)) {
                        throw new JSONException("Json has not required attributes");
                    }
                    c11702x5 = new C11702x5(string2);
                } catch (Exception unused) {
                    c11702x5 = null;
                }
            } else {
                c11702x5 = null;
            }
            return new vn3(string, mapBuilderM27458b2, listM43716b2, listM43716b, listM43716b3, c11702x5, mapBuilderM27458b, m44146a(jSONObject));
        } catch (JSONException unused2) {
            return null;
        }
    }
}
