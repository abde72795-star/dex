package yads;

import java.util.List;
import kotlin.collections.CollectionsKt;
import kotlin.math.MathKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class q33 extends pe2 {

    /* JADX INFO: renamed from: a */
    public static final q33 f111229a = new q33();

    /* JADX INFO: renamed from: b */
    public static final List f111230b;

    /* JADX INFO: renamed from: c */
    public static final l22 f111231c;

    /* JADX INFO: renamed from: d */
    public static final boolean f111232d;

    static {
        l22 l22Var = l22.INTEGER;
        f111230b = CollectionsKt.listOf((Object[]) new re2[]{new re2(l22Var, 0), new re2(l22Var, 0)});
        f111231c = l22Var;
        f111232d = true;
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: a */
    public final Object mo39656a(m22 m22Var, i22 i22Var, List list) {
        Object objFirst = CollectionsKt.first((List<? extends Object>) list);
        objFirst.getClass();
        Long l = (Long) objFirst;
        long jLongValue = l.longValue();
        Object objLast = CollectionsKt.last((List<? extends Object>) list);
        objLast.getClass();
        int sign = MathKt.getSign(((Long) objLast).longValue());
        if (sign != 0) {
            if (jLongValue != Long.MIN_VALUE) {
                return Long.valueOf(Math.abs(jLongValue) * ((long) sign));
            }
            if (sign != -1) {
                k22.m42108a(k22.m42106a("copySign", list), "Integer overflow.", (RuntimeException) null);
                throw null;
            }
        }
        return l;
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: a */
    public final List mo39657a() {
        return f111230b;
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: b */
    public final String mo39583b() {
        return "copySign";
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: c */
    public final l22 mo39658c() {
        return f111231c;
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: d */
    public final boolean mo39659d() {
        return f111232d;
    }
}
