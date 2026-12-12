package io.appmetrica.analytics.remotepermissions.impl;

import android.text.TextUtils;
import com.unity3d.ads.metadata.MediationMetaData;
import io.appmetrica.analytics.coreapi.internal.data.JsonParser;
import java.util.LinkedHashSet;
import kotlin.text.Charsets;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: renamed from: io.appmetrica.analytics.remotepermissions.impl.b */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C9700b implements JsonParser {
    @Override // io.appmetrica.analytics.coreapi.internal.data.Parser
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final C9702d parse(JSONObject jSONObject) {
        JSONArray jSONArrayOptJSONArray;
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("permissions");
        if (jSONObjectOptJSONObject != null && (jSONArrayOptJSONArray = jSONObjectOptJSONObject.optJSONArray("list")) != null) {
            int length = jSONArrayOptJSONArray.length();
            for (int i = 0; i < length; i++) {
                JSONObject jSONObjectOptJSONObject2 = jSONArrayOptJSONArray.optJSONObject(i);
                if (jSONObjectOptJSONObject2 != null && jSONObjectOptJSONObject2.optBoolean("enabled")) {
                    String strOptString = jSONObjectOptJSONObject2.optString(MediationMetaData.KEY_NAME);
                    if (!TextUtils.isEmpty(strOptString)) {
                        linkedHashSet.add(strOptString.getBytes(Charsets.UTF_8));
                    }
                }
            }
        }
        C9702d c9702d = new C9702d();
        c9702d.f42694a = (byte[][]) linkedHashSet.toArray(new byte[0][]);
        return c9702d;
    }

    /* JADX INFO: renamed from: b */
    public final C9702d m25589b(JSONObject jSONObject) {
        return (C9702d) JsonParser.DefaultImpls.parseOrNull(this, jSONObject);
    }

    @Override // io.appmetrica.analytics.coreapi.internal.data.Parser
    public final Object parseOrNull(JSONObject jSONObject) {
        return (C9702d) JsonParser.DefaultImpls.parseOrNull(this, jSONObject);
    }
}
