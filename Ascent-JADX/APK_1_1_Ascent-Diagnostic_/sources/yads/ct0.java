package yads;

import java.util.List;
import kotlin.collections.CollectionsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class ct0 extends pe2 {

    /* JADX INFO: renamed from: a */
    public final List f102221a;

    /* JADX INFO: renamed from: b */
    public final l22 f102222b;

    public ct0() {
        l22 l22Var = l22.BOOLEAN;
        this.f102221a = CollectionsKt.listOf((Object[]) new re2[]{new re2(l22Var, 0), new re2(l22.DICT, 0), new re2(l22.STRING)});
        this.f102222b = l22Var;
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: a */
    public final Object mo39656a(m22 m22Var, i22 i22Var, List list) {
        Object obj = list.get(0);
        obj.getClass();
        Boolean bool = (Boolean) obj;
        Object objM45629a = ys0.m45629a(list, (Object) bool, false);
        Boolean bool2 = objM45629a instanceof Boolean ? (Boolean) objM45629a : null;
        return bool2 == null ? bool : bool2;
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: a */
    public final List mo39657a() {
        return this.f102221a;
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: c */
    public final l22 mo39658c() {
        return this.f102222b;
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: d */
    public final boolean mo39659d() {
        return false;
    }
}
