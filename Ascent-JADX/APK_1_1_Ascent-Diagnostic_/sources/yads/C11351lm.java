package yads;

import java.util.List;
import kotlin.collections.CollectionsKt;

/* JADX INFO: renamed from: yads.lm */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class C11351lm extends pe2 {

    /* JADX INFO: renamed from: a */
    public static final C11351lm f108203a = new C11351lm();

    /* JADX INFO: renamed from: b */
    public static final List f108204b;

    /* JADX INFO: renamed from: c */
    public static final l22 f108205c;

    /* JADX INFO: renamed from: d */
    public static final boolean f108206d;

    static {
        l22 l22Var = l22.NUMBER;
        f108204b = CollectionsKt.listOf((Object[]) new re2[]{new re2(l22Var, 0), new re2(l22Var, 0)});
        f108205c = l22Var;
        f108206d = true;
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: a */
    public final Object mo39656a(m22 m22Var, i22 i22Var, List list) {
        Object obj = list.get(0);
        obj.getClass();
        double dDoubleValue = ((Double) obj).doubleValue();
        Object obj2 = list.get(1);
        obj2.getClass();
        return Double.valueOf(Math.atan2(dDoubleValue, ((Double) obj2).doubleValue()));
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: a */
    public final List mo39657a() {
        return f108204b;
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: b */
    public final String mo39583b() {
        return "atan2";
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: c */
    public final l22 mo39658c() {
        return f108205c;
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: d */
    public final boolean mo39659d() {
        return f108206d;
    }
}
