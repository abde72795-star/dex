package yads;

import java.util.Iterator;
import org.json.JSONException;
import org.json.JSONObject;
import p000.q3w;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class nz0 implements pz0 {
    /* JADX INFO: renamed from: a */
    public static final nr5 m43279a(dv0 dv0Var, Object obj, String str, nr5 nr5Var) throws JSONException {
        if (!(nr5Var instanceof ir5)) {
            d01.m40425a(dv0Var, new IllegalArgumentException("dict_set_value action requires dict variable"));
            return nr5Var;
        }
        Object objM43159b = nr5Var.m43159b();
        JSONObject jSONObject = objM43159b instanceof JSONObject ? (JSONObject) objM43159b : null;
        if (jSONObject == null) {
            d01.m40425a(dv0Var, new IllegalArgumentException("Invalid variable value"));
            return nr5Var;
        }
        JSONObject jSONObject2 = new JSONObject();
        Iterator<String> itKeys = jSONObject.keys();
        while (itKeys.hasNext()) {
            String next = itKeys.next();
            jSONObject2.put(next, jSONObject.get(next));
        }
        if (obj != null) {
            ((ir5) nr5Var).m41671a(jSONObject2.put(str, obj));
            return nr5Var;
        }
        jSONObject2.remove(str);
        ((ir5) nr5Var).m41671a(jSONObject2);
        return nr5Var;
    }

    /* JADX INFO: renamed from: a */
    public static void m43280a(xw0 xw0Var, dv0 dv0Var, w52 w52Var) {
        String str = (String) xw0Var.f116141c.mo43527a(w52Var);
        String str2 = (String) xw0Var.f116139a.mo43527a(w52Var);
        lu1 lu1Var = xw0Var.f116140b;
        Object objM40423a = lu1Var != null ? d01.m40423a(lu1Var, w52Var) : null;
        q3w q3wVar = new q3w();
        q3wVar.f74098c = dv0Var;
        q3wVar.f74099d = objM40423a;
        q3wVar.f74100e = str2;
        ds5.m40633a(dv0Var, str, w52Var, q3wVar);
    }

    @Override // yads.pz0
    /* JADX INFO: renamed from: a */
    public final boolean mo40082a(String str, iz0 iz0Var, dv0 dv0Var, w52 w52Var) {
        if (!(iz0Var instanceof xy0)) {
            return false;
        }
        m43280a(((xy0) iz0Var).f116167a, dv0Var, w52Var);
        return true;
    }
}
