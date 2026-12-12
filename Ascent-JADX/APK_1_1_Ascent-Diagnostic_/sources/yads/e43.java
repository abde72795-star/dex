package yads;

import java.util.List;
import kotlin.collections.CollectionsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class e43 extends pe2 {

    /* JADX INFO: renamed from: a */
    public static final e43 f103111a = new e43();

    /* JADX INFO: renamed from: b */
    public static final List f103112b = CollectionsKt.listOf(new re2(l22.INTEGER, 0));

    /* JADX INFO: renamed from: c */
    public static final l22 f103113c = l22.BOOLEAN;

    /* JADX INFO: renamed from: d */
    public static final boolean f103114d = true;

    @Override // yads.pe2
    /* JADX INFO: renamed from: a */
    public final Object mo39656a(m22 m22Var, i22 i22Var, List list) {
        boolean z;
        Object objFirst = CollectionsKt.first((List<? extends Object>) list);
        objFirst.getClass();
        long jLongValue = ((Long) objFirst).longValue();
        if (jLongValue == 0) {
            z = false;
        } else {
            if (jLongValue != 1) {
                k22.m42108a(k22.m42106a("toBoolean", list), "Unable to convert value to Boolean.", (RuntimeException) null);
                throw null;
            }
            z = true;
        }
        return Boolean.valueOf(z);
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: a */
    public final List mo39657a() {
        return f103112b;
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: b */
    public final String mo39583b() {
        return "toBoolean";
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: c */
    public final l22 mo39658c() {
        return f103113c;
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: d */
    public final boolean mo39659d() {
        return f103114d;
    }
}
