package yads;

import java.util.List;
import kotlin.collections.CollectionsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class x50 extends pe2 {

    /* JADX INFO: renamed from: a */
    public static final x50 f115535a = new x50();

    /* JADX INFO: renamed from: b */
    public static final List f115536b;

    /* JADX INFO: renamed from: c */
    public static final l22 f115537c;

    /* JADX INFO: renamed from: d */
    public static final boolean f115538d;

    static {
        l22 l22Var = l22.NUMBER;
        f115536b = CollectionsKt.listOf((Object[]) new re2[]{new re2(l22Var, 0), new re2(l22Var, 0), new re2(l22Var, 0)});
        f115537c = l22.COLOR;
        f115538d = true;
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
            return new g50((iM43525a << 16) | (-16777216) | (iM43525a2 << 8) | p50.m43525a(((Double) obj3).doubleValue()));
        } catch (IllegalArgumentException unused) {
            k22.m42108a(k22.m42106a("rgb", list), "Value out of range 0..1.", (RuntimeException) null);
            throw null;
        }
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: a */
    public final List mo39657a() {
        return f115536b;
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: b */
    public final String mo39583b() {
        return "rgb";
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: c */
    public final l22 mo39658c() {
        return f115537c;
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: d */
    public final boolean mo39659d() {
        return f115538d;
    }
}
