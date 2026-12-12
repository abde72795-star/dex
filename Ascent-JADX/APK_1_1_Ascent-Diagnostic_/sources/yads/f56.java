package yads;

import com.unity3d.services.UnityAdsConstants;
import kotlin.ranges.RangesKt;
import org.json.JSONException;
import org.json.JSONObject;
import p000.khv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class f56 implements InterfaceC11261il {
    @Override // yads.InterfaceC11261il
    /* JADX INFO: renamed from: a */
    public final Object mo39840a(JSONObject jSONObject) throws JSONException, qy3 {
        Object obj = jSONObject.get("value");
        if (obj instanceof JSONObject) {
            JSONObject jSONObject2 = (JSONObject) obj;
            return new wb0(jSONObject2.getString("warningText"), RangesKt.coerceIn((float) jSONObject2.optDouble("warningSize", 0.11999999731779099d), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1.0f));
        }
        if (obj instanceof String) {
            return new wb0((String) obj);
        }
        khv.m27166B("Native Ad json has not required attributes");
        return null;
    }
}
