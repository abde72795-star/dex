package yads;

import java.util.List;
import kotlin.collections.CollectionsKt;

/* JADX INFO: renamed from: yads.kk */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class C11322kk extends pe2 {

    /* JADX INFO: renamed from: a */
    public static final C11322kk f107603a = new C11322kk();

    /* JADX INFO: renamed from: b */
    public static final List f107604b;

    /* JADX INFO: renamed from: c */
    public static final l22 f107605c;

    /* JADX INFO: renamed from: d */
    public static final boolean f107606d;

    static {
        l22 l22Var = l22.NUMBER;
        f107604b = CollectionsKt.listOf(new re2(l22Var, 0));
        f107605c = l22Var;
        f107606d = true;
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: a */
    public final Object mo39656a(m22 m22Var, i22 i22Var, List list) {
        Object objFirst = CollectionsKt.first((List<? extends Object>) list);
        objFirst.getClass();
        double dDoubleValue = ((Double) objFirst).doubleValue();
        double dAsin = Math.asin(dDoubleValue);
        if (!Double.isNaN(dAsin) && Math.abs(dAsin) <= 1.0E10d) {
            return Double.valueOf(dAsin);
        }
        km5.m42249a("asin", dDoubleValue);
        throw null;
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: a */
    public final List mo39657a() {
        return f107604b;
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: b */
    public final String mo39583b() {
        return "asin";
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: c */
    public final l22 mo39658c() {
        return f107605c;
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: d */
    public final boolean mo39659d() {
        return f107606d;
    }
}
