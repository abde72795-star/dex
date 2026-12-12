package p000;

import android.os.Bundle;
import android.util.Base64;
import com.google.ads.mediation.facebook.FacebookMediationAdapter;
import java.util.ArrayDeque;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class ic20 implements ke20 {

    /* JADX INFO: renamed from: a */
    public HashMap f37721a;

    @Override // p000.ke20
    /* JADX INFO: renamed from: a */
    public final void mo586a(Object obj) {
        Bundle bundle = (Bundle) obj;
        HashMap map = this.f37721a;
        if (map.isEmpty()) {
            return;
        }
        if (!((Boolean) bry.f7301e.f7304c.m39411a(a5z.f787T8)).booleanValue()) {
            JSONArray jSONArray = new JSONArray();
            for (Map.Entry entry : map.entrySet()) {
                ArrayDeque arrayDeque = (ArrayDeque) entry.getValue();
                if (!arrayDeque.isEmpty()) {
                    bh10 bh10Var = (bh10) entry.getKey();
                    JSONObject jSONObject = new JSONObject();
                    try {
                        jSONObject.put(FacebookMediationAdapter.KEY_ID, bh10Var.f6456a);
                        jSONObject.put("event_type", bh10Var.f6457b);
                        JSONArray jSONArray2 = new JSONArray();
                        Iterator it = arrayDeque.iterator();
                        while (it.hasNext()) {
                            jSONArray2.put((Long) it.next());
                        }
                        jSONObject.put("timestamps", jSONArray2);
                        jSONArray.put(jSONObject);
                    } catch (JSONException e) {
                        we10.m37964b("Failed putting the on-device storage record.", e);
                    }
                }
            }
            if (jSONArray.length() > 0) {
                bundle.putString("on_device_storage_records", jSONArray.toString());
                return;
            }
            return;
        }
        g040 g040VarM25847B = j040.m25847B();
        for (Map.Entry entry2 : map.entrySet()) {
            ArrayDeque arrayDeque2 = (ArrayDeque) entry2.getValue();
            if (!arrayDeque2.isEmpty()) {
                bh10 bh10Var2 = (bh10) entry2.getKey();
                int i = bh10Var2.f6457b;
                int i2 = 1;
                if (i != 0) {
                    if (i != 1) {
                        i2 = 3;
                        if (i != 2) {
                            i2 = i != 3 ? 0 : 4;
                        }
                    } else {
                        i2 = 2;
                    }
                }
                if (i2 != 0) {
                    e040 e040VarM20075A = f040.m20075A();
                    long j = bh10Var2.f6456a;
                    e040VarM20075A.m36906c();
                    ((f040) e040VarM20075A.f90105d).m20076B(j);
                    e040VarM20075A.m36906c();
                    ((f040) e040VarM20075A.f90105d).m20077C(i2);
                    f040 f040Var = (f040) e040VarM20075A.m36907d();
                    h040 h040VarM22682A = i040.m22682A();
                    h040VarM22682A.m36906c();
                    ((i040) h040VarM22682A.f90105d).m22683B(f040Var);
                    h040VarM22682A.m36906c();
                    ((i040) h040VarM22682A.f90105d).m22684C(arrayDeque2);
                    g040VarM25847B.m36906c();
                    ((j040) g040VarM25847B.f90105d).m25849C((i040) h040VarM22682A.m36907d());
                }
            }
        }
        j040 j040Var = (j040) g040VarM25847B.m36907d();
        if (j040Var.m25848A() > 0) {
            bundle.putString("ods", Base64.encodeToString(j040Var.m21604b(), 11));
        }
    }
}
