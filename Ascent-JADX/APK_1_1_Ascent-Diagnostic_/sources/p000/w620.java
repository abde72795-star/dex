package p000;

import java.util.Map;
import java.util.concurrent.Callable;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class w620 implements Callable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ x620 f93980c;

    /* JADX WARN: Code duplicated, block: B:22:0x007a  */
    @Override // java.util.concurrent.Callable
    public final Object call() {
        JSONObject jSONObject;
        x620 x620Var = this.f93980c;
        hn20 hn20Var = x620Var.f97024d;
        wb10 wb10Var = x620Var.f97022b;
        String str = hn20Var.f35711g;
        String str2 = x620Var.f97023c;
        wb10Var.getClass();
        c4z c4zVar = a5z.f957d5;
        y4z y4zVar = bry.f7301e.f7304c;
        if (!((Boolean) y4zVar.m39411a(c4zVar)).booleanValue() || str == null || str2 == null) {
            jSONObject = null;
        } else {
            if (!wb10Var.f94333d) {
                wb10Var.m37926a();
                if (((Boolean) y4zVar.m39411a(a5z.f975e5)).booleanValue() && !wb10Var.f94335f.getAndSet(true)) {
                    x550 x550VarM34196g = fr60.f30317A.f30325h.m34196g();
                    tb10 tb10Var = new tb10();
                    tb10Var.f85792c = wb10Var;
                    x550VarM34196g.f96885c.add(tb10Var);
                }
            }
            Map map = (Map) wb10Var.f94330a.get(str2);
            if (map == null) {
                jSONObject = null;
            } else {
                jSONObject = (JSONObject) map.get(str);
                if (jSONObject == null) {
                    String strM45835a = yb10.m45835a(wb10Var.f94334e, str, str2);
                    if (strM45835a != null) {
                        jSONObject = (JSONObject) map.get(strM45835a);
                    } else {
                        jSONObject = null;
                    }
                }
            }
        }
        JSONObject jSONObject2 = ((Boolean) y4zVar.m39411a(a5z.f993f5)).booleanValue() ? wb10Var.f94331b : null;
        y620 y620Var = new y620();
        y620Var.f100065a = jSONObject;
        y620Var.f100066b = jSONObject2;
        return y620Var;
    }
}
