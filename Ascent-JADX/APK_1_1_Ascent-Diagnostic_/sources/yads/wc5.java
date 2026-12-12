package yads;

import java.util.List;
import kotlin.collections.CollectionsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class wc5 extends pe2 {

    /* JADX INFO: renamed from: a */
    public static final wc5 f115123a = new wc5();

    /* JADX INFO: renamed from: b */
    public static final List f115124b = CollectionsKt.listOf(new re2(l22.STRING, 0));

    /* JADX INFO: renamed from: c */
    public static final l22 f115125c = l22.NUMBER;

    /* JADX INFO: renamed from: d */
    public static final boolean f115126d = true;

    @Override // yads.pe2
    /* JADX INFO: renamed from: a */
    public final Object mo39656a(m22 m22Var, i22 i22Var, List list) {
        Object objFirst = CollectionsKt.first((List<? extends Object>) list);
        objFirst.getClass();
        try {
            double d = Double.parseDouble((String) objFirst);
            if (d != Double.POSITIVE_INFINITY && d != Double.NEGATIVE_INFINITY) {
                return Double.valueOf(d);
            }
            k22.m42108a(k22.m42106a("toNumber", list), "Unable to convert value to Number.", (RuntimeException) null);
            throw null;
        } catch (NumberFormatException e) {
            k22.m42108a(k22.m42106a("toNumber", list), "Unable to convert value to Number.", e);
            throw null;
        }
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: a */
    public final List mo39657a() {
        return f115124b;
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: b */
    public final String mo39583b() {
        return "toNumber";
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: c */
    public final l22 mo39658c() {
        return f115125c;
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: d */
    public final boolean mo39659d() {
        return f115126d;
    }
}
