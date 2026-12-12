package yads;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import kotlin.text.Charsets;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class ln4 implements m53 {
    @Override // yads.m53
    /* JADX INFO: renamed from: a */
    public final ls4 mo40078a(co4 co4Var) {
        tq4 tq4Var = co4Var.f102156e;
        a12 a12Var = (a12) a12.class.cast(tq4Var.f113506e.get(a12.class));
        if (a12Var == null) {
            return co4Var.m40366a(tq4Var);
        }
        try {
            JSONObject jSONObject = new JSONObject(C11688wq.m45340b(a12Var.f100346a));
            HashMap map = new HashMap();
            String string = jSONObject.getString("body");
            JSONObject jSONObject2 = jSONObject.getJSONObject("headers");
            Iterator<String> itKeys = jSONObject2.keys();
            while (itKeys.hasNext()) {
                String next = itKeys.next();
                map.put(next, jSONObject2.getString(next));
            }
            ArrayList arrayList = new ArrayList(map.size());
            for (Map.Entry entry : map.entrySet()) {
                arrayList.add(new gl2((String) entry.getKey(), (String) entry.getValue()));
            }
            byte[] bytes = string.getBytes(Charsets.UTF_8);
            bytes.getClass();
            return d84.m40497a(new jp2(200, arrayList, bytes), tq4Var);
        } catch (JSONException unused) {
            return co4Var.m40366a(tq4Var);
        }
    }
}
