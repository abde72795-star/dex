package yads;

import java.util.Iterator;
import java.util.List;
import kotlin.collections.CollectionsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class cy1 extends pe2 {

    /* JADX INFO: renamed from: a */
    public static final cy1 f102307a = new cy1();

    /* JADX INFO: renamed from: b */
    public static final List f102308b;

    /* JADX INFO: renamed from: c */
    public static final l22 f102309c;

    /* JADX INFO: renamed from: d */
    public static final boolean f102310d;

    static {
        l22 l22Var = l22.NUMBER;
        f102308b = CollectionsKt.listOf(new re2(l22Var));
        f102309c = l22Var;
        f102310d = true;
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: a */
    public final Object mo39656a(m22 m22Var, i22 i22Var, List list) {
        Double dValueOf = Double.valueOf(0.0d);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            dValueOf = (Double) n22.m42930a(ej5.f103447a, Double.valueOf(dValueOf.doubleValue()), it.next());
        }
        return dValueOf;
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: a */
    public final List mo39657a() {
        return f102308b;
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: b */
    public final String mo39583b() {
        return "sum";
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: c */
    public final l22 mo39658c() {
        return f102309c;
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: d */
    public final boolean mo39659d() {
        return f102310d;
    }
}
