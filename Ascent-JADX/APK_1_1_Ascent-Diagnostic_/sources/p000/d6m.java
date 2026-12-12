package p000;

import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class d6m {

    /* JADX INFO: renamed from: a */
    public static final xsc f23286a;

    static {
        atc atcVar = new atc();
        po1 po1Var = po1.f72739a;
        atcVar.mo2071a(d6m.class, po1Var);
        atcVar.mo2071a(kr1.class, po1Var);
        f23286a = atcVar.m2072b();
    }

    /* JADX INFO: renamed from: a */
    public static kr1 m17971a(String str) throws JSONException {
        JSONObject jSONObject = new JSONObject(str);
        String string = jSONObject.getString("rolloutId");
        String string2 = jSONObject.getString("parameterKey");
        String string3 = jSONObject.getString("parameterValue");
        String string4 = jSONObject.getString("variantId");
        long j = jSONObject.getLong("templateVersion");
        if (string3.length() > 256) {
            string3 = string3.substring(0, 256);
        }
        kr1 kr1Var = new kr1();
        if (string == null) {
            khv.m27187s("Null rolloutId");
            return null;
        }
        kr1Var.f55454b = string;
        if (string2 == null) {
            khv.m27187s("Null parameterKey");
            return null;
        }
        kr1Var.f55455c = string2;
        kr1Var.f55456d = string3;
        if (string4 == null) {
            khv.m27187s("Null variantId");
            return null;
        }
        kr1Var.f55457e = string4;
        kr1Var.f55458f = j;
        return kr1Var;
    }
}
