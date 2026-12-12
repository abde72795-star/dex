package yads;

import java.util.List;
import kotlin.collections.CollectionsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class c43 extends pe2 {

    /* JADX INFO: renamed from: a */
    public static final c43 f101678a = new c43();

    /* JADX INFO: renamed from: b */
    public static final List f101679b;

    /* JADX INFO: renamed from: c */
    public static final l22 f101680c;

    /* JADX INFO: renamed from: d */
    public static final boolean f101681d;

    static {
        l22 l22Var = l22.INTEGER;
        f101679b = CollectionsKt.listOf(new re2(l22Var));
        f101680c = l22Var;
        f101681d = true;
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: a */
    public final Object mo39656a(m22 m22Var, i22 i22Var, List list) {
        Long l = 0L;
        int i = 0;
        for (Object objM42930a : list) {
            int i2 = i + 1;
            if (i < 0) {
                CollectionsKt.throwIndexOverflow();
                throw null;
            }
            long jLongValue = l.longValue();
            if (i != 0) {
                objM42930a = n22.m42930a(dj5.f102779a, Long.valueOf(jLongValue), objM42930a);
            }
            objM42930a.getClass();
            l = (Long) objM42930a;
            i = i2;
        }
        return l;
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: a */
    public final List mo39657a() {
        return f101679b;
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: b */
    public final String mo39583b() {
        return "sub";
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: c */
    public final l22 mo39658c() {
        return f101680c;
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: d */
    public final boolean mo39659d() {
        return f101681d;
    }
}
