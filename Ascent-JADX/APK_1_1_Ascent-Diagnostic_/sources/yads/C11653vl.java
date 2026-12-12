package yads;

import android.content.Context;
import java.util.ArrayList;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: renamed from: yads.vl */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class C11653vl {

    /* JADX INFO: renamed from: a */
    public final C11196gl f114598a;

    public C11653vl(Context context, kq4 kq4Var, lb3 lb3Var, int i) {
        this.f114598a = new C11196gl(context, kq4Var, (i & 4) != 0 ? new lb3(context, kq4Var) : lb3Var);
    }

    /* JADX INFO: renamed from: a */
    public final ArrayList m45074a(JSONObject jSONObject, C11657vq c11657vq) {
        ArrayList arrayList = new ArrayList();
        JSONArray jSONArray = jSONObject.getJSONArray("assets");
        int length = jSONArray.length();
        for (int i = 0; i < length; i++) {
            JSONObject jSONObject2 = jSONArray.getJSONObject(i);
            boolean z = jSONObject2.getBoolean("required");
            try {
                arrayList.add(this.f114598a.m41139a(jSONObject2, c11657vq));
            } catch (Throwable th) {
                if (z) {
                    throw th;
                }
            }
        }
        return arrayList;
    }
}
