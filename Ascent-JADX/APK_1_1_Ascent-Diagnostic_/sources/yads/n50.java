package yads;

import java.util.List;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class n50 extends pe2 {

    /* JADX INFO: renamed from: a */
    public final Function2 f109427a;

    /* JADX INFO: renamed from: b */
    public final List f109428b;

    /* JADX INFO: renamed from: c */
    public final l22 f109429c;

    /* JADX INFO: renamed from: d */
    public final boolean f109430d;

    public n50(Function2 function2) {
        this.f109427a = function2;
        l22 l22Var = l22.COLOR;
        this.f109428b = CollectionsKt.listOf((Object[]) new re2[]{new re2(l22Var, 0), new re2(l22.NUMBER, 0)});
        this.f109429c = l22Var;
        this.f109430d = true;
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: a */
    public final Object mo39656a(m22 m22Var, i22 i22Var, List list) {
        Object obj = list.get(0);
        obj.getClass();
        int i = ((g50) obj).f104306a;
        Object obj2 = list.get(1);
        obj2.getClass();
        Double d = (Double) obj2;
        try {
            return new g50(((g50) this.f109427a.invoke(new g50(i), d)).f104306a);
        } catch (IllegalArgumentException unused) {
            k22.m42108a(k22.m42106a(mo39583b(), CollectionsKt.listOf(g50.m41072a(i), d)), "Value out of range 0..1.", (RuntimeException) null);
            throw null;
        }
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: a */
    public final List mo39657a() {
        return this.f109428b;
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: c */
    public final l22 mo39658c() {
        return this.f109429c;
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: d */
    public final boolean mo39659d() {
        return this.f109430d;
    }
}
