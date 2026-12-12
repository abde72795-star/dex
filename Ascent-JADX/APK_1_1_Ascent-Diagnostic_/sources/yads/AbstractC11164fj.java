package yads;

import java.util.List;
import kotlin.collections.CollectionsKt;
import org.json.JSONArray;

/* JADX INFO: renamed from: yads.fj */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class AbstractC11164fj extends pe2 {

    /* JADX INFO: renamed from: a */
    public final List f103944a = CollectionsKt.listOf((Object[]) new re2[]{new re2(l22.DICT, 0), new re2(l22.STRING)});

    /* JADX INFO: renamed from: b */
    public final l22 f103945b = l22.ARRAY;

    @Override // yads.pe2
    /* JADX INFO: renamed from: a */
    public final Object mo39656a(m22 m22Var, i22 i22Var, List list) {
        Object objM45628a = ys0.m45628a(mo39583b(), list, mo40980e());
        JSONArray jSONArray = objM45628a instanceof JSONArray ? (JSONArray) objM45628a : null;
        if (jSONArray != null) {
            return jSONArray;
        }
        ys0.m45631a(mo39583b(), list, this.f103945b, objM45628a, mo40980e());
        throw null;
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: a */
    public final List mo39657a() {
        return this.f103944a;
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: c */
    public final l22 mo39658c() {
        return this.f103945b;
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: d */
    public final boolean mo39659d() {
        return false;
    }

    /* JADX INFO: renamed from: e */
    public boolean mo40980e() {
        return false;
    }
}
