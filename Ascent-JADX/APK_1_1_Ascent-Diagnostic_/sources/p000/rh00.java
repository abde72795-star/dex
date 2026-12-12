package p000;

import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class rh00 implements ar20 {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ th00 f77905a;

    @Override // p000.ar20
    /* JADX INFO: renamed from: a */
    public final Object mo1968a(Object obj) {
        zm20 zm20Var = (zm20) obj;
        g900 g900Var = this.f77905a.f86127d;
        for (xm20 xm20Var : zm20Var.f121436b.f118477c) {
            Map map = g900Var.f31908a;
            String str = xm20Var.f98255a;
            JSONObject jSONObject = xm20Var.f98256b;
            if (!map.containsKey(str) || jSONObject == null) {
                Map map2 = g900Var.f31909b;
                if (map2.containsKey(str) && jSONObject != null) {
                    i900 i900Var = (i900) map2.get(str);
                    HashMap map3 = new HashMap();
                    Iterator<String> itKeys = jSONObject.keys();
                    while (itKeys.hasNext()) {
                        String next = itKeys.next();
                        String strOptString = jSONObject.optString(next);
                        if (strOptString != null) {
                            map3.put(next, strOptString);
                        }
                    }
                    i900Var.mo19136a(map3);
                }
            } else {
                ((j900) map.get(str)).mo22954a(jSONObject);
            }
        }
        return zm20Var;
    }
}
