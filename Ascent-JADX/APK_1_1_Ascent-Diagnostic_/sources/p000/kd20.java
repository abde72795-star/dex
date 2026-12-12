package p000;

import android.os.Bundle;
import android.text.TextUtils;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class kd20 implements ly30 {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ md20 f47518a;

    @Override // p000.ly30
    public final ListenableFuture zza() {
        Bundle bundle;
        String str;
        HashMap map;
        eu30 eu30VarM19828a;
        md20 md20Var = this.f47518a;
        c4z c4zVar = a5z.f1345zc;
        bry bryVar = bry.f7301e;
        boolean zBooleanValue = ((Boolean) bryVar.f7304c.m39411a(c4zVar)).booleanValue();
        String lowerCase = md20Var.f60147e.f35711g;
        if (zBooleanValue) {
            lowerCase = lowerCase.toLowerCase(Locale.ROOT);
        }
        if (((Boolean) bryVar.f7304c.m39411a(a5z.f1233t2)).booleanValue()) {
            li10 li10Var = md20Var.f60150h;
            synchronized (li10Var) {
                bundle = new Bundle(li10Var.f57885c);
            }
        } else {
            bundle = new Bundle();
        }
        Bundle bundle2 = bundle;
        if (((Boolean) bryVar.f7304c.m39411a(a5z.f1100l5)).booleanValue()) {
            lvz lvzVarM38829n = fr60.f30317A.f30325h.m34196g().m38829n();
            str = (TextUtils.isEmpty(lvzVarM38829n.f58966e) || lvzVarM38829n.f58968g == null) ? "EMPTY" : lvzVarM38829n.m29264b() ? "VALID" : "INVALID";
        } else {
            str = "";
        }
        String str2 = str;
        ArrayList arrayList = new ArrayList();
        JSONArray jSONArray = md20Var.f60147e.f35727w;
        if (jSONArray != null) {
            HashMap map2 = new HashMap();
            for (int i = 0; i < jSONArray.length(); i++) {
                try {
                    JSONObject jSONObject = jSONArray.getJSONObject(i);
                    JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray("rtb_adapters");
                    String string = "";
                    if (jSONArrayOptJSONArray != null && jSONArrayOptJSONArray.length() > 0) {
                        string = jSONArrayOptJSONArray.getString(0);
                    }
                    String str3 = string;
                    if (!TextUtils.isEmpty(str3)) {
                        JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("data");
                        Bundle bundle3 = new Bundle();
                        if (jSONObjectOptJSONObject != null) {
                            Iterator<String> itKeys = jSONObjectOptJSONObject.keys();
                            while (itKeys.hasNext()) {
                                String next = itKeys.next();
                                bundle3.putString(next, jSONObjectOptJSONObject.optString(next, ""));
                            }
                        }
                        map2.put(str3, new d120(str3, true, true, false, bundle3));
                    }
                } catch (JSONException e) {
                    fr60.f30317A.f30325h.m34193d("RecursiveRtbAdapterMap.parseAdapters", new JSONException("Malformed RTB adapter config."));
                    we10.m37964b("Malformed RTB adapter config.", e);
                }
            }
            md20Var.m29683a(arrayList, map2);
        } else {
            boolean zBooleanValue2 = ((Boolean) bryVar.f7304c.m39411a(a5z.f492C2)).booleanValue();
            z020 z020Var = md20Var.f60145c;
            String str4 = md20Var.f60151i;
            if (zBooleanValue2) {
                synchronized (z020Var) {
                    try {
                        eu30 eu30VarM46407a = z020Var.m46407a(str4, lowerCase);
                        eu30 eu30VarM46415i = z020Var.m46415i(lowerCase);
                        map = new HashMap();
                        for (Map.Entry entry : (bu30) eu30VarM46407a.entrySet()) {
                            String str5 = (String) entry.getKey();
                            if (eu30VarM46415i.containsKey(str5)) {
                                d120 d120Var = (d120) eu30VarM46415i.get(str5);
                                List list = (List) entry.getValue();
                                map.put(str5, new d120(str5, d120Var.f22850b, d120Var.f22851c, d120Var.f22852d, (list == null || list.isEmpty()) ? new Bundle() : (Bundle) list.get(0)));
                            }
                        }
                        vv30 vv30VarMo3277a = eu30VarM46415i.entrySet().mo3277a();
                        while (vv30VarMo3277a.hasNext()) {
                            Map.Entry entry2 = (Map.Entry) vv30VarMo3277a.next();
                            String str6 = (String) entry2.getKey();
                            if (!map.containsKey(str6) && ((d120) entry2.getValue()).f22852d) {
                                map.put(str6, (d120) entry2.getValue());
                            }
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                md20Var.m29683a(arrayList, map);
            } else {
                for (Map.Entry entry3 : (bu30) z020Var.m46407a(str4, lowerCase).entrySet()) {
                    String str7 = (String) entry3.getKey();
                    arrayList.add(md20Var.m29684b(str7, (List) entry3.getValue(), md20Var.f60147e.f35708d.f13506o.getBundle(str7), true, true));
                }
                synchronized (z020Var) {
                    eu30VarM19828a = TextUtils.isEmpty(fr60.f30317A.f30325h.m34196g().m38829n().f58966e) ? eu30.f27836i : eu30.m19828a(z020Var.f119597b);
                }
                md20Var.m29683a(arrayList, eu30VarM19828a);
            }
        }
        ks30 ks30VarM28393t = ks30.m28393t(arrayList);
        gd20 gd20Var = new gd20();
        gd20Var.f32227c = arrayList;
        gd20Var.f32228d = bundle2;
        gd20Var.f32229e = str2;
        ux30 ux30Var = md20Var.f60143a;
        qy30 qy30Var = new qy30(ks30VarM28393t, true, false);
        qy30Var.f76551r = new py30(qy30Var, gd20Var, ux30Var);
        qy30Var.m21758u();
        return qy30Var;
    }
}
