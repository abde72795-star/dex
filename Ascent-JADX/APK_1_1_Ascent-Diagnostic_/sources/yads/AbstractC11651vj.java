package yads;

import java.util.List;
import kotlin.collections.CollectionsKt;

/* JADX INFO: renamed from: yads.vj */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class AbstractC11651vj extends AbstractC11682wj {

    /* JADX INFO: renamed from: c */
    public final List f114560c;

    public AbstractC11651vj() {
        super(l22.COLOR);
        this.f114560c = CollectionsKt.listOf((Object[]) new re2[]{new re2(l22.ARRAY, 0), new re2(l22.INTEGER, 0), new re2(l22.STRING, 0)});
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: a */
    public final Object mo39656a(m22 m22Var, i22 i22Var, List list) {
        Object objM41435a = AbstractC11226hj.m41435a(mo39583b(), list);
        g50 g50VarM41436a = AbstractC11226hj.m41436a(objM41435a instanceof String ? (String) objM41435a : null);
        if (g50VarM41436a != null) {
            return g50VarM41436a;
        }
        Object obj = list.get(2);
        obj.getClass();
        g50 g50VarM41436a2 = AbstractC11226hj.m41436a((String) obj);
        if (g50VarM41436a2 != null) {
            return g50VarM41436a2;
        }
        AbstractC11226hj.m41437a("array", mo39583b(), list, "Unable to convert value to Color, expected format #AARRGGBB.", false);
        throw null;
    }

    @Override // yads.AbstractC11682wj, yads.pe2
    /* JADX INFO: renamed from: a */
    public final List mo39657a() {
        return this.f114560c;
    }
}
