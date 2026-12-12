package yads;

import java.util.HashMap;
import java.util.Iterator;
import kotlin.text.Charsets;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class f54 {

    /* JADX INFO: renamed from: a */
    public final kn4 f103746a;

    /* JADX INFO: renamed from: b */
    public final nn4 f103747b;

    public f54() {
        kn4 kn4Var = new kn4();
        nn4 nn4VarM42881a = nn4.f109826b.m42881a();
        this.f103746a = kn4Var;
        this.f103747b = nn4VarM42881a;
    }

    /* JADX INFO: renamed from: a */
    public final e54 m40886a(sq4 sq4Var) {
        String str;
        nn4 nn4Var = this.f103747b;
        nn4Var.getClass();
        synchronized (nn4.f109827c) {
            str = (String) nn4Var.f109829a.get(sq4Var);
            nn4Var.f109829a.remove(sq4Var);
        }
        if (str == null) {
            return null;
        }
        try {
            this.f103746a.getClass();
            JSONObject jSONObject = new JSONObject(C11688wq.m45340b(str));
            HashMap map = new HashMap();
            String string = jSONObject.getString("body");
            JSONObject jSONObject2 = jSONObject.getJSONObject("headers");
            Iterator<String> itKeys = jSONObject2.keys();
            while (itKeys.hasNext()) {
                String next = itKeys.next();
                map.put(next, jSONObject2.getString(next));
            }
            byte[] bytes = string.getBytes(Charsets.UTF_8);
            bytes.getClass();
            return new e54(200, bytes, map, false);
        } catch (JSONException unused) {
            return null;
        }
    }
}
