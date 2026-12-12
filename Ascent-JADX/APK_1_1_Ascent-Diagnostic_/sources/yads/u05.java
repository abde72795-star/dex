package yads;

import android.content.Context;
import android.util.Base64;
import io.appmetrica.analytics.networktasks.internal.CommonUrlParts;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.TuplesKt;
import kotlin.collections.MapsKt;
import kotlin.p037io.ConstantsKt;
import kotlin.text.Charsets;
import org.json.JSONArray;
import org.json.JSONObject;
import p000.vqo;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class u05 {

    /* JADX INFO: renamed from: a */
    public final Context f113636a;

    /* JADX INFO: renamed from: b */
    public final kq4 f113637b;

    /* JADX INFO: renamed from: c */
    public final wy4 f113638c;

    public u05(Context context, kq4 kq4Var, wy4 wy4Var) {
        this.f113636a = context;
        this.f113637b = kq4Var;
        this.f113638c = wy4Var;
    }

    /* JADX INFO: renamed from: a */
    public static int m44771a(Map map) {
        int length = 0;
        for (Map.Entry entry : map.entrySet()) {
            byte[] bytes = vqo.m37483m((String) entry.getKey(), ": ", (String) entry.getValue(), "\r\n").getBytes(Charsets.UTF_8);
            bytes.getClass();
            length += bytes.length;
        }
        return length;
    }

    /* JADX INFO: renamed from: a */
    public static Map m44772a(String str) {
        if (str == null || str.length() == 0) {
            return MapsKt.emptyMap();
        }
        try {
            JSONArray jSONArrayOptJSONArray = new JSONObject(new String(Base64.decode(str, 0), Charsets.UTF_8)).optJSONArray("networks");
            if (jSONArrayOptJSONArray == null) {
                return MapsKt.emptyMap();
            }
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            int length = jSONArrayOptJSONArray.length();
            for (int i = 0; i < length; i++) {
                JSONObject jSONObjectOptJSONObject = jSONArrayOptJSONArray.optJSONObject(i);
                if (jSONObjectOptJSONObject != null) {
                    String strOptString = jSONObjectOptJSONObject.optString("adapter", "unknown_" + i);
                    byte[] bytes = jSONObjectOptJSONObject.toString().getBytes(Charsets.UTF_8);
                    bytes.getClass();
                    linkedHashMap.put(strOptString, Integer.valueOf((bytes.length + ConstantsKt.MINIMUM_BLOCK_SIZE) / 1024));
                }
            }
            return linkedHashMap;
        } catch (Exception unused) {
            return MapsKt.emptyMap();
        }
    }

    /* JADX INFO: renamed from: a */
    public final Map m44773a(Map map, int i, C11368m4 c11368m4, int i2) {
        int iM44771a = m44771a(map);
        Map mapM44772a = m44772a(c11368m4.f108664f);
        return MapsKt.mapOf(TuplesKt.m27355to("headers_size", Integer.valueOf((iM44771a + ConstantsKt.MINIMUM_BLOCK_SIZE) / 1024)), TuplesKt.m27355to("sdk_request_size", Integer.valueOf((i + ConstantsKt.MINIMUM_BLOCK_SIZE) / 1024)), TuplesKt.m27355to("bidding_data_network_sizes", mapM44772a), TuplesKt.m27355to("ad_type_format", c11368m4.f108659a.f110756c), TuplesKt.m27355to("code", Integer.valueOf(i2)), TuplesKt.m27355to("sdk_version", "8.6.0"), TuplesKt.m27355to(CommonUrlParts.APP_ID, this.f113636a.getPackageName()));
    }
}
