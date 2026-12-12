package yads;

import java.util.List;
import kotlin.collections.CollectionsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class jg2 extends pe2 {

    /* JADX INFO: renamed from: a */
    public static final jg2 f106604a = new jg2();

    /* JADX INFO: renamed from: b */
    public static final List f106605b = CollectionsKt.listOf(new re2(l22.DATETIME, 0));

    /* JADX INFO: renamed from: c */
    public static final l22 f106606c = l22.INTEGER;

    /* JADX INFO: renamed from: d */
    public static final boolean f106607d = true;

    @Override // yads.pe2
    /* JADX INFO: renamed from: a */
    public final Object mo39656a(m22 m22Var, i22 i22Var, List list) {
        Object obj = list.get(0);
        obj.getClass();
        return Long.valueOf(ah0.m39692a((zg0) obj).get(5));
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: a */
    public final List mo39657a() {
        return f106605b;
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: b */
    public final String mo39583b() {
        return "getDay";
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: c */
    public final l22 mo39658c() {
        return f106606c;
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: d */
    public final boolean mo39659d() {
        return f106607d;
    }
}
