package yads;

import java.util.List;
import kotlin.collections.CollectionsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class vc5 extends pe2 {

    /* JADX INFO: renamed from: a */
    public static final vc5 f114459a = new vc5();

    /* JADX INFO: renamed from: b */
    public static final List f114460b = CollectionsKt.listOf(new re2(l22.STRING, 0));

    /* JADX INFO: renamed from: c */
    public static final l22 f114461c = l22.INTEGER;

    /* JADX INFO: renamed from: d */
    public static final boolean f114462d = true;

    @Override // yads.pe2
    /* JADX INFO: renamed from: a */
    public final Object mo39656a(m22 m22Var, i22 i22Var, List list) {
        Object objFirst = CollectionsKt.first((List<? extends Object>) list);
        objFirst.getClass();
        try {
            return Long.valueOf(Long.parseLong((String) objFirst));
        } catch (NumberFormatException e) {
            k22.m42108a(k22.m42106a("toInteger", list), "Unable to convert value to Integer.", e);
            throw null;
        }
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: a */
    public final List mo39657a() {
        return f114460b;
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: b */
    public final String mo39583b() {
        return "toInteger";
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: c */
    public final l22 mo39658c() {
        return f114461c;
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: d */
    public final boolean mo39659d() {
        return f114462d;
    }
}
