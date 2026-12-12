package yads;

import org.json.JSONException;
import org.json.JSONObject;
import p000.khv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class tt2 implements InterfaceC11261il {

    /* JADX INFO: renamed from: a */
    public final ss2 f113543a = new ss2();

    @Override // yads.InterfaceC11261il
    /* JADX INFO: renamed from: a */
    public final Object mo39840a(JSONObject jSONObject) throws JSONException, qy3 {
        if (!jSONObject.has("value") || jSONObject.isNull("value")) {
            khv.m27166B("Native Ad json has not required attributes");
            return null;
        }
        return this.f113543a.m44560a(jSONObject.getJSONObject("value"));
    }
}
