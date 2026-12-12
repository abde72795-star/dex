package yads;

import java.util.List;
import kotlin.collections.CollectionsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class dt0 extends pe2 {

    /* JADX INFO: renamed from: a */
    public final List f102940a;

    /* JADX INFO: renamed from: b */
    public final l22 f102941b;

    public dt0() {
        l22 l22Var = l22.COLOR;
        this.f102940a = CollectionsKt.listOf((Object[]) new re2[]{new re2(l22Var, 0), new re2(l22.DICT, 0), new re2(l22.STRING)});
        this.f102941b = l22Var;
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: a */
    public final Object mo39656a(m22 m22Var, i22 i22Var, List list) {
        Object obj = list.get(0);
        obj.getClass();
        int i = ((g50) obj).f104306a;
        Object objM45629a = ys0.m45629a(list, (Object) new g50(i), false);
        g50 g50VarM41436a = AbstractC11226hj.m41436a(objM45629a instanceof String ? (String) objM45629a : null);
        return g50VarM41436a == null ? new g50(i) : g50VarM41436a;
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: a */
    public final List mo39657a() {
        return this.f102940a;
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: c */
    public final l22 mo39658c() {
        return this.f102941b;
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: d */
    public final boolean mo39659d() {
        return false;
    }
}
