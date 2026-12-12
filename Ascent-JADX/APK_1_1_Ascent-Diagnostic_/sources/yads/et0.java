package yads;

import java.util.List;
import kotlin.collections.CollectionsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class et0 extends pe2 {

    /* JADX INFO: renamed from: a */
    public final List f103554a;

    /* JADX INFO: renamed from: b */
    public final l22 f103555b;

    public et0() {
        l22 l22Var = l22.STRING;
        this.f103554a = CollectionsKt.listOf((Object[]) new re2[]{new re2(l22Var, 0), new re2(l22.DICT, 0), new re2(l22Var)});
        this.f103555b = l22.COLOR;
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: a */
    public final Object mo39656a(m22 m22Var, i22 i22Var, List list) {
        Object obj = list.get(0);
        obj.getClass();
        String str = (String) obj;
        Object objM45629a = ys0.m45629a(list, (Object) str, false);
        g50 g50VarM41436a = AbstractC11226hj.m41436a(objM45629a instanceof String ? (String) objM45629a : null);
        if (g50VarM41436a != null) {
            return g50VarM41436a;
        }
        g50 g50VarM41436a2 = AbstractC11226hj.m41436a(str);
        if (g50VarM41436a2 != null) {
            return g50VarM41436a2;
        }
        AbstractC11226hj.m41437a("dict", mo39583b(), list, "Unable to convert value to Color, expected format #AARRGGBB.", false);
        throw null;
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: a */
    public final List mo39657a() {
        return this.f103554a;
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: c */
    public final l22 mo39658c() {
        return this.f103555b;
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: d */
    public final boolean mo39659d() {
        return false;
    }
}
