package yads;

import java.util.ArrayList;
import java.util.Collection;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function1;
import org.json.JSONArray;
import org.json.JSONException;
import p000.txv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class kz0 {
    /* JADX INFO: renamed from: a */
    public static final JSONArray m42355a(JSONArray jSONArray, Function1 function1) throws JSONException {
        int length = jSONArray.length();
        ArrayList arrayList = new ArrayList(length);
        for (int i = 0; i < length; i++) {
            Object obj = jSONArray.get(i);
            if (obj == null) {
                obj = null;
            }
            if (obj != null) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayListM27425b0 = CollectionsKt.m27425b0(arrayList);
        function1.invoke(arrayListM27425b0);
        return new JSONArray((Collection) arrayListM27425b0);
    }

    /* JADX INFO: renamed from: a */
    public static final nr5 m42356a(dv0 dv0Var, Function1 function1, nr5 nr5Var) {
        if (!(nr5Var instanceof fr5)) {
            dv0Var.getClass();
            d01.m40425a(dv0Var, new IllegalArgumentException("Action requires array variable"));
            return nr5Var;
        }
        Object objM43159b = nr5Var.m43159b();
        JSONArray jSONArray = objM43159b instanceof JSONArray ? (JSONArray) objM43159b : null;
        if (jSONArray != null) {
            ((fr5) nr5Var).m41019a((JSONArray) function1.invoke(jSONArray));
            return nr5Var;
        }
        dv0Var.getClass();
        d01.m40425a(dv0Var, new IllegalArgumentException("Invalid variable value"));
        return nr5Var;
    }

    /* JADX INFO: renamed from: a */
    public static final void m42357a(dv0 dv0Var, String str, w52 w52Var, Function1 function1) {
        txv txvVar = new txv();
        txvVar.f87570c = dv0Var;
        txvVar.f87571d = function1;
        ds5.m40633a(dv0Var, str, w52Var, txvVar);
    }
}
