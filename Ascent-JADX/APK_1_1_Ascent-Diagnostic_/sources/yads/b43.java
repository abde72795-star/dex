package yads;

import java.util.List;
import kotlin.collections.CollectionsKt;
import kotlin.math.MathKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class b43 extends pe2 {

    /* JADX INFO: renamed from: a */
    public static final b43 f100971a = new b43();

    /* JADX INFO: renamed from: b */
    public static final List f100972b;

    /* JADX INFO: renamed from: c */
    public static final l22 f100973c;

    /* JADX INFO: renamed from: d */
    public static final boolean f100974d;

    static {
        l22 l22Var = l22.INTEGER;
        f100972b = CollectionsKt.listOf(new re2(l22Var, 0));
        f100973c = l22Var;
        f100974d = true;
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: a */
    public final Object mo39656a(m22 m22Var, i22 i22Var, List list) {
        Object objFirst = CollectionsKt.first((List<? extends Object>) list);
        objFirst.getClass();
        return Long.valueOf(MathKt.getSign(((Long) objFirst).longValue()));
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: a */
    public final List mo39657a() {
        return f100972b;
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: b */
    public final String mo39583b() {
        return "signum";
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: c */
    public final l22 mo39658c() {
        return f100973c;
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: d */
    public final boolean mo39659d() {
        return f100974d;
    }
}
