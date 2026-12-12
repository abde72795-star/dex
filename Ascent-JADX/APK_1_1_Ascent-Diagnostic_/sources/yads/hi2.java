package yads;

import java.util.List;
import kotlin.collections.CollectionsKt;
import org.json.JSONArray;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class hi2 extends pe2 {

    /* JADX INFO: renamed from: a */
    public static final hi2 f105323a = new hi2();

    /* JADX INFO: renamed from: b */
    public static final List f105324b = CollectionsKt.listOf((Object[]) new re2[]{new re2(l22.DICT, 0), new re2(l22.STRING)});

    /* JADX INFO: renamed from: c */
    public static final l22 f105325c = l22.ARRAY;

    @Override // yads.pe2
    /* JADX INFO: renamed from: a */
    public final Object mo39656a(m22 m22Var, i22 i22Var, List list) {
        JSONArray jSONArray = new JSONArray();
        Object objM45629a = ys0.m45629a(list, (Object) jSONArray, true);
        JSONArray jSONArray2 = objM45629a instanceof JSONArray ? (JSONArray) objM45629a : null;
        return jSONArray2 == null ? jSONArray : jSONArray2;
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: a */
    public final List mo39657a() {
        return f105324b;
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: b */
    public final String mo39583b() {
        return "getOptArrayFromDict";
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: c */
    public final l22 mo39658c() {
        return f105325c;
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: d */
    public final boolean mo39659d() {
        return false;
    }
}
