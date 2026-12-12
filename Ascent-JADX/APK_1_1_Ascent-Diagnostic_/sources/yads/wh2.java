package yads;

import java.util.Iterator;
import java.util.List;
import kotlin.collections.CollectionsKt;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class wh2 extends pe2 {

    /* JADX INFO: renamed from: a */
    public final List f115173a = CollectionsKt.listOf(new re2(l22.DICT, 0));

    /* JADX INFO: renamed from: b */
    public final l22 f115174b = l22.ARRAY;

    @Override // yads.pe2
    /* JADX INFO: renamed from: a */
    public final Object mo39656a(m22 m22Var, i22 i22Var, List list) {
        Object obj = list.get(0);
        obj.getClass();
        JSONArray jSONArray = new JSONArray();
        Iterator<String> itKeys = ((JSONObject) obj).keys();
        while (itKeys.hasNext()) {
            jSONArray.put(itKeys.next());
        }
        return jSONArray;
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: a */
    public final List mo39657a() {
        return this.f115173a;
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: c */
    public final l22 mo39658c() {
        return this.f115174b;
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: d */
    public final boolean mo39659d() {
        return false;
    }
}
