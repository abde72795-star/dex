package yads;

import java.util.List;
import kotlin.collections.CollectionsKt;
import org.json.JSONArray;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class gi2 extends AbstractC11682wj {

    /* JADX INFO: renamed from: c */
    public static final gi2 f104595c = new gi2();

    /* JADX INFO: renamed from: d */
    public static final String f104596d = "getOptArrayFromArray";

    /* JADX INFO: renamed from: e */
    public static final List f104597e = CollectionsKt.listOf((Object[]) new re2[]{new re2(l22.ARRAY, 0), new re2(l22.INTEGER, 0)});

    public gi2() {
        super(l22.ARRAY);
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: a */
    public final Object mo39656a(m22 m22Var, i22 i22Var, List list) {
        Object objM41435a = AbstractC11226hj.m41435a(f104596d, list);
        JSONArray jSONArray = objM41435a instanceof JSONArray ? (JSONArray) objM41435a : null;
        return jSONArray == null ? new JSONArray() : jSONArray;
    }

    @Override // yads.AbstractC11682wj, yads.pe2
    /* JADX INFO: renamed from: a */
    public final List mo39657a() {
        return f104597e;
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: b */
    public final String mo39583b() {
        return f104596d;
    }
}
