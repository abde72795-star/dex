package yads;

import java.util.Iterator;
import java.util.List;
import kotlin.collections.CollectionsKt;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class mj2 extends pe2 {

    /* JADX INFO: renamed from: a */
    public final List f109096a = CollectionsKt.listOf(new re2(l22.DICT, 0));

    /* JADX INFO: renamed from: b */
    public final l22 f109097b = l22.ARRAY;

    @Override // yads.pe2
    /* JADX INFO: renamed from: a */
    public final Object mo39656a(m22 m22Var, i22 i22Var, List list) {
        Object obj = list.get(0);
        obj.getClass();
        JSONObject jSONObject = (JSONObject) obj;
        JSONArray jSONArray = new JSONArray();
        Iterator<String> itKeys = jSONObject.keys();
        while (itKeys.hasNext()) {
            jSONArray.put(jSONObject.get(itKeys.next()));
        }
        return jSONArray;
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: a */
    public final List mo39657a() {
        return this.f109096a;
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: c */
    public final l22 mo39658c() {
        return this.f109097b;
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: d */
    public final boolean mo39659d() {
        return false;
    }
}
