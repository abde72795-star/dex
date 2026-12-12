package yads;

import java.util.List;
import kotlin.collections.CollectionsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class uc5 extends pe2 {

    /* JADX INFO: renamed from: a */
    public static final uc5 f113857a = new uc5();

    /* JADX INFO: renamed from: b */
    public static final List f113858b = CollectionsKt.listOf(new re2(l22.STRING, 0));

    /* JADX INFO: renamed from: c */
    public static final l22 f113859c = l22.COLOR;

    /* JADX INFO: renamed from: d */
    public static final boolean f113860d = true;

    @Override // yads.pe2
    /* JADX INFO: renamed from: a */
    public final Object mo39656a(m22 m22Var, i22 i22Var, List list) {
        Object objFirst = CollectionsKt.first((List<? extends Object>) list);
        objFirst.getClass();
        try {
            return new g50(f50.m40885a((String) objFirst));
        } catch (IllegalArgumentException e) {
            k22.m42108a(k22.m42106a("toColor", list), "Unable to convert value to Color, expected format #AARRGGBB.", e);
            throw null;
        }
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: a */
    public final List mo39657a() {
        return f113858b;
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: b */
    public final String mo39583b() {
        return "toColor";
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: c */
    public final l22 mo39658c() {
        return f113859c;
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: d */
    public final boolean mo39659d() {
        return f113860d;
    }
}
