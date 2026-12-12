package yads;

import java.util.List;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.internal.LongCompanionObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class v33 extends pe2 {

    /* JADX INFO: renamed from: a */
    public static final v33 f114320a = new v33();

    /* JADX INFO: renamed from: b */
    public static final List f114321b;

    /* JADX INFO: renamed from: c */
    public static final l22 f114322c;

    /* JADX INFO: renamed from: d */
    public static final boolean f114323d;

    static {
        l22 l22Var = l22.INTEGER;
        f114321b = CollectionsKt.listOf(new re2(l22Var));
        f114322c = l22Var;
        f114323d = true;
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: a */
    public final Object mo39656a(m22 m22Var, i22 i22Var, List list) {
        if (list.isEmpty()) {
            k22.m42108a(k22.m42106a("min", list), "Function requires non empty argument list.", (RuntimeException) null);
            throw null;
        }
        Long lValueOf = Long.valueOf(LongCompanionObject.MAX_VALUE);
        for (Object obj : list) {
            long jLongValue = lValueOf.longValue();
            obj.getClass();
            lValueOf = Long.valueOf(Math.min(jLongValue, ((Long) obj).longValue()));
        }
        return lValueOf;
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: a */
    public final List mo39657a() {
        return f114321b;
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: b */
    public final String mo39583b() {
        return "min";
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: c */
    public final l22 mo39658c() {
        return f114322c;
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: d */
    public final boolean mo39659d() {
        return f114323d;
    }
}
