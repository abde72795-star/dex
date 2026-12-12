package yads;

import java.util.List;
import kotlin.collections.CollectionsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class y33 extends pe2 {

    /* JADX INFO: renamed from: a */
    public static final y33 f116258a = new y33();

    /* JADX INFO: renamed from: b */
    public static final List f116259b;

    /* JADX INFO: renamed from: c */
    public static final l22 f116260c;

    /* JADX INFO: renamed from: d */
    public static final boolean f116261d;

    static {
        l22 l22Var = l22.INTEGER;
        f116259b = CollectionsKt.listOf(new re2(l22Var));
        f116260c = l22Var;
        f116261d = true;
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: a */
    public final Object mo39656a(m22 m22Var, i22 i22Var, List list) {
        Long l = 0L;
        int i = 0;
        for (Object objM42929a : list) {
            int i2 = i + 1;
            if (i < 0) {
                CollectionsKt.throwIndexOverflow();
                throw null;
            }
            long jLongValue = l.longValue();
            if (i != 0) {
                objM42929a = n22.m42929a(xi5.f115836a, Long.valueOf(jLongValue), objM42929a);
            }
            objM42929a.getClass();
            l = (Long) objM42929a;
            i = i2;
        }
        return l;
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: a */
    public final List mo39657a() {
        return f116259b;
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: b */
    public final String mo39583b() {
        return "mul";
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: c */
    public final l22 mo39658c() {
        return f116260c;
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: d */
    public final boolean mo39659d() {
        return f116261d;
    }
}
