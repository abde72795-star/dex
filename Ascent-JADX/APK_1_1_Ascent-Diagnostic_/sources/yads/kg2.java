package yads;

import java.util.List;
import kotlin.collections.CollectionsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class kg2 extends pe2 {

    /* JADX INFO: renamed from: a */
    public static final kg2 f107545a = new kg2();

    /* JADX INFO: renamed from: b */
    public static final List f107546b = CollectionsKt.listOf(new re2(l22.DATETIME, 0));

    /* JADX INFO: renamed from: c */
    public static final l22 f107547c = l22.INTEGER;

    /* JADX INFO: renamed from: d */
    public static final boolean f107548d = true;

    @Override // yads.pe2
    /* JADX INFO: renamed from: a */
    public final Object mo39656a(m22 m22Var, i22 i22Var, List list) {
        Object obj = list.get(0);
        obj.getClass();
        int i = ah0.m39692a((zg0) obj).get(7) - 1;
        return Long.valueOf(i == 0 ? 7L : i);
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: a */
    public final List mo39657a() {
        return f107546b;
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: b */
    public final String mo39583b() {
        return "getDayOfWeek";
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: c */
    public final l22 mo39658c() {
        return f107547c;
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: d */
    public final boolean mo39659d() {
        return f107548d;
    }
}
