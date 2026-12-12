package yads;

import org.json.JSONException;
import org.json.JSONObject;
import p000.khv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class ga2 implements InterfaceC11261il {

    /* JADX INFO: renamed from: a */
    public final tt2 f104420a;

    public ga2(tt2 tt2Var) {
        this.f104420a = tt2Var;
    }

    @Override // yads.InterfaceC11261il
    /* JADX INFO: renamed from: a */
    public final Object mo39840a(JSONObject jSONObject) throws JSONException, qy3 {
        qt2 qt2VarM44560a = null;
        if (!jSONObject.has("value")) {
            khv.m27166B("Native Ad json has not required attributes");
            return null;
        }
        if (!jSONObject.isNull("value")) {
            tt2 tt2Var = this.f104420a;
            if (!jSONObject.has("value") || jSONObject.isNull("value")) {
                khv.m27166B("Native Ad json has not required attributes");
                return null;
            }
            qt2VarM44560a = tt2Var.f113543a.m44560a(jSONObject.getJSONObject("value"));
        }
        return new ea2(qt2VarM44560a);
    }
}
