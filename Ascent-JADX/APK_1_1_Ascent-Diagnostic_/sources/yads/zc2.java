package yads;

import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class zc2 {

    /* JADX INFO: renamed from: a */
    public final Map f117210a;

    public zc2(Map map) {
        this.f117210a = map;
    }

    /* JADX INFO: renamed from: a */
    public final String m45748a() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        for (Map.Entry entry : this.f117210a.entrySet()) {
            String str = (String) entry.getKey();
            bd2 bd2Var = (bd2) entry.getValue();
            JSONObject jSONObject2 = new JSONObject();
            dd2 dd2Var = bd2Var.f101208a;
            if (dd2Var != null) {
                jSONObject2.put("capping", new JSONObject().put("limit", dd2Var.f102655a).put("time_window_seconds", dd2Var.f102656b));
            }
            fd2 fd2Var = bd2Var.f101209b;
            if (fd2Var != null) {
                jSONObject2.put("pacing", new JSONObject().put("min_interval_seconds", fd2Var.f103856a));
            }
            ed2 ed2Var = bd2Var.f101210c;
            if (ed2Var != null) {
                jSONObject2.put("consecutive", new JSONObject().put("limit", ed2Var.f103345a));
            }
            jSONObject.put(str, jSONObject2);
        }
        return jSONObject.toString();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof zc2) {
            return Intrinsics.areEqual(this.f117210a, ((zc2) obj).f117210a);
        }
        return false;
    }

    public final int hashCode() {
        return this.f117210a.hashCode();
    }
}
