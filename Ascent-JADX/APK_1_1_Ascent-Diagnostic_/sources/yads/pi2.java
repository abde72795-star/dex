package yads;

import java.util.List;
import kotlin.collections.CollectionsKt;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class pi2 extends pe2 {

    /* JADX INFO: renamed from: a */
    public static final pi2 f110914a = new pi2();

    /* JADX INFO: renamed from: b */
    public static final List f110915b;

    /* JADX INFO: renamed from: c */
    public static final l22 f110916c;

    static {
        l22 l22Var = l22.DICT;
        f110915b = CollectionsKt.listOf((Object[]) new re2[]{new re2(l22Var, 0), new re2(l22.STRING)});
        f110916c = l22Var;
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: a */
    public final Object mo39656a(m22 m22Var, i22 i22Var, List list) {
        JSONObject jSONObject = new JSONObject();
        Object objM45629a = ys0.m45629a(list, (Object) jSONObject, true);
        JSONObject jSONObject2 = objM45629a instanceof JSONObject ? (JSONObject) objM45629a : null;
        return jSONObject2 == null ? jSONObject : jSONObject2;
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: a */
    public final List mo39657a() {
        return f110915b;
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: b */
    public final String mo39583b() {
        return "getOptDictFromDict";
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: c */
    public final l22 mo39658c() {
        return f110916c;
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: d */
    public final boolean mo39659d() {
        return false;
    }
}
