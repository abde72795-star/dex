package yads;

import java.util.List;
import kotlin.collections.CollectionsKt;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class oi2 extends AbstractC11194gj {

    /* JADX INFO: renamed from: c */
    public static final oi2 f110326c = new oi2();

    /* JADX INFO: renamed from: d */
    public static final String f110327d = "getOptDictFromArray";

    /* JADX INFO: renamed from: e */
    public static final List f110328e = CollectionsKt.listOf((Object[]) new re2[]{new re2(l22.ARRAY, 0), new re2(l22.INTEGER, 0)});

    public oi2() {
        super(l22.DICT);
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: a */
    public final Object mo39656a(m22 m22Var, i22 i22Var, List list) {
        Object objM41440b = AbstractC11226hj.m41440b(f110327d, list, false);
        JSONObject jSONObject = objM41440b instanceof JSONObject ? (JSONObject) objM41440b : null;
        return jSONObject == null ? new JSONObject() : jSONObject;
    }

    @Override // yads.AbstractC11194gj, yads.pe2
    /* JADX INFO: renamed from: a */
    public final List mo39657a() {
        return f110328e;
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: b */
    public final String mo39583b() {
        return f110327d;
    }
}
