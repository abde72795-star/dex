package yads;

import java.util.List;
import kotlin.collections.CollectionsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class j50 extends pe2 {

    /* JADX INFO: renamed from: a */
    public static final j50 f106378a = new j50();

    /* JADX INFO: renamed from: b */
    public static final List f106379b;

    /* JADX INFO: renamed from: c */
    public static final l22 f106380c;

    /* JADX INFO: renamed from: d */
    public static final boolean f106381d;

    static {
        l22 l22Var = l22.NUMBER;
        f106379b = CollectionsKt.listOf((Object[]) new re2[]{new re2(l22Var, 0), new re2(l22Var, 0), new re2(l22Var, 0), new re2(l22Var, 0)});
        f106380c = l22.COLOR;
        f106381d = true;
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: a */
    public final Object mo39656a(m22 m22Var, i22 i22Var, List list) {
        try {
            Object obj = list.get(0);
            obj.getClass();
            int iM43525a = p50.m43525a(((Double) obj).doubleValue());
            Object obj2 = list.get(1);
            obj2.getClass();
            int iM43525a2 = p50.m43525a(((Double) obj2).doubleValue());
            Object obj3 = list.get(2);
            obj3.getClass();
            int iM43525a3 = p50.m43525a(((Double) obj3).doubleValue());
            Object obj4 = list.get(3);
            obj4.getClass();
            return new g50((iM43525a << 24) | (iM43525a2 << 16) | (iM43525a3 << 8) | p50.m43525a(((Double) obj4).doubleValue()));
        } catch (IllegalArgumentException unused) {
            k22.m42108a(k22.m42106a("argb", list), "Value out of range 0..1.", (RuntimeException) null);
            throw null;
        }
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: a */
    public final List mo39657a() {
        return f106379b;
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: b */
    public final String mo39583b() {
        return "argb";
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: c */
    public final l22 mo39658c() {
        return f106380c;
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: d */
    public final boolean mo39659d() {
        return f106381d;
    }
}
