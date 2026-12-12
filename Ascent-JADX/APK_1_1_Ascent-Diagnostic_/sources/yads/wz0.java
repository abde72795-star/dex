package yads;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.collections.CollectionsKt__IterablesKt;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class wz0 implements pz0 {

    /* JADX INFO: renamed from: a */
    public final dm1 f115449a;

    public wz0(dm1 dm1Var) {
        this.f115449a = dm1Var;
    }

    @Override // yads.pz0
    /* JADX INFO: renamed from: a */
    public final boolean mo40082a(String str, iz0 iz0Var, dv0 dv0Var, w52 w52Var) throws JSONException {
        sr5 sr5VarM43846b;
        fz0 fz0Var = iz0Var instanceof fz0 ? (fz0) iz0Var : null;
        if (fz0Var == null) {
            return false;
        }
        gy0 gy0Var = fz0Var.f104215a;
        ke1 ke1VarM45212a = new vz0((String) gy0Var.f104878a.mo43527a(w52Var)).m45212a(dv0Var);
        if (ke1VarM45212a == null) {
            return false;
        }
        List<cy0> list = gy0Var.f104881d.f104201a;
        if (list != null) {
            ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(list, 10));
            for (cy0 cy0Var : list) {
                arrayList.add(new em1());
            }
        }
        ((ey0) gy0Var.f104881d.f104202b.mo43527a(w52Var)).toString();
        List listMo39894f = ke1VarM45212a.f107503a.m41928a().mo39894f();
        if (listMo39894f != null && !listMo39894f.isEmpty() && (sr5VarM43846b = qq5.m43846b(ke1VarM45212a.f107504b)) != null) {
            JSONObject jSONObject = new JSONObject();
            Iterator it = listMo39894f.iterator();
            while (it.hasNext()) {
                String strM45811a = zv4.m45811a((fv1) it.next());
                Object obj = sr5VarM43846b.get(strM45811a);
                if (obj != null) {
                    jSONObject.put(strM45811a, obj);
                } else {
                    d01.m40425a(dv0Var, new dr3(strM45811a));
                }
            }
            jSONObject.toString();
        }
        List list2 = gy0Var.f104880c;
        List list3 = gy0Var.f104879b;
        if ((list2 == null || list2.isEmpty()) && list3 != null) {
            list3.isEmpty();
        }
        dv0Var.m40658a(this.f115449a.m40591a());
        return true;
    }
}
