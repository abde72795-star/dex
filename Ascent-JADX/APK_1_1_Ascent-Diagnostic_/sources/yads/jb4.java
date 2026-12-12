package yads;

import java.util.List;
import java.util.TimeZone;
import kotlin.collections.CollectionsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class jb4 extends pe2 {

    /* JADX INFO: renamed from: a */
    public static final jb4 f106512a = new jb4();

    /* JADX INFO: renamed from: b */
    public static final List f106513b = CollectionsKt.listOf(new re2(l22.INTEGER, 0));

    /* JADX INFO: renamed from: c */
    public static final l22 f106514c = l22.DATETIME;

    /* JADX INFO: renamed from: d */
    public static final boolean f106515d = true;

    @Override // yads.pe2
    /* JADX INFO: renamed from: a */
    public final Object mo39656a(m22 m22Var, i22 i22Var, List list) {
        Object objFirst = CollectionsKt.first((List<? extends Object>) list);
        objFirst.getClass();
        return new zg0(((Long) objFirst).longValue() * 1000, TimeZone.getTimeZone("UTC"));
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: a */
    public final List mo39657a() {
        return f106513b;
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: b */
    public final String mo39583b() {
        return "parseUnixTime";
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: c */
    public final l22 mo39658c() {
        return f106514c;
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: d */
    public final boolean mo39659d() {
        return f106515d;
    }
}
