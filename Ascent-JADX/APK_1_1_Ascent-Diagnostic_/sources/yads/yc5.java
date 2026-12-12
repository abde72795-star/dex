package yads;

import java.util.List;
import kotlin.collections.CollectionsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class yc5 extends pe2 {

    /* JADX INFO: renamed from: a */
    public static final yc5 f116419a = new yc5();

    /* JADX INFO: renamed from: b */
    public static final List f116420b = CollectionsKt.listOf(new re2(l22.STRING, 0));

    /* JADX INFO: renamed from: c */
    public static final l22 f116421c = l22.URL;

    /* JADX INFO: renamed from: d */
    public static final boolean f116422d = true;

    @Override // yads.pe2
    /* JADX INFO: renamed from: a */
    public final Object mo39656a(m22 m22Var, i22 i22Var, List list) {
        Object objFirst = CollectionsKt.first((List<? extends Object>) list);
        objFirst.getClass();
        String str = (String) objFirst;
        try {
            wo5.m45334a(str);
            return new xo5(str);
        } catch (IllegalArgumentException e) {
            k22.m42108a(k22.m42106a("toUrl", list), "Unable to convert value to Url.", e);
            throw null;
        }
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: a */
    public final List mo39657a() {
        return f116420b;
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: b */
    public final String mo39583b() {
        return "toUrl";
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: c */
    public final l22 mo39658c() {
        return f116421c;
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: d */
    public final boolean mo39659d() {
        return f116422d;
    }
}
