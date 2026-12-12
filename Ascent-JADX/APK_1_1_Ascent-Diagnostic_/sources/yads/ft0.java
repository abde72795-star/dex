package yads;

import java.util.List;
import kotlin.collections.CollectionsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class ft0 extends pe2 {

    /* JADX INFO: renamed from: a */
    public final List f104134a;

    /* JADX INFO: renamed from: b */
    public final l22 f104135b;

    public ft0() {
        l22 l22Var = l22.INTEGER;
        this.f104134a = CollectionsKt.listOf((Object[]) new re2[]{new re2(l22Var, 0), new re2(l22.DICT, 0), new re2(l22.STRING)});
        this.f104135b = l22Var;
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: a */
    public final Object mo39656a(m22 m22Var, i22 i22Var, List list) {
        Object obj = list.get(0);
        obj.getClass();
        Long l = (Long) obj;
        long jLongValue = l.longValue();
        Object objM45629a = ys0.m45629a(list, (Object) l, false);
        if (objM45629a instanceof Integer) {
            jLongValue = ((Number) objM45629a).intValue();
        } else if (objM45629a instanceof Long) {
            jLongValue = ((Number) objM45629a).longValue();
        }
        return Long.valueOf(jLongValue);
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: a */
    public final List mo39657a() {
        return this.f104134a;
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: c */
    public final l22 mo39658c() {
        return this.f104135b;
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: d */
    public final boolean mo39659d() {
        return false;
    }
}
