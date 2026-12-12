package yads;

import java.util.List;
import kotlin.collections.CollectionsKt;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class xs0 extends pe2 {

    /* JADX INFO: renamed from: a */
    public final List f116056a;

    /* JADX INFO: renamed from: b */
    public final l22 f116057b;

    public xs0() {
        l22 l22Var = l22.DICT;
        this.f116056a = CollectionsKt.listOf((Object[]) new re2[]{new re2(l22Var, 0), new re2(l22.STRING)});
        this.f116057b = l22Var;
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: a */
    public final Object mo39656a(m22 m22Var, i22 i22Var, List list) {
        Object objM45628a = ys0.m45628a(mo39583b(), list, mo43002e());
        JSONObject jSONObject = objM45628a instanceof JSONObject ? (JSONObject) objM45628a : null;
        if (jSONObject != null) {
            return jSONObject;
        }
        ys0.m45631a(mo39583b(), list, this.f116057b, objM45628a, mo43002e());
        throw null;
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: a */
    public final List mo39657a() {
        return this.f116056a;
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: c */
    public final l22 mo39658c() {
        return this.f116057b;
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: d */
    public final boolean mo39659d() {
        return false;
    }

    /* JADX INFO: renamed from: e */
    public boolean mo43002e() {
        return false;
    }
}
