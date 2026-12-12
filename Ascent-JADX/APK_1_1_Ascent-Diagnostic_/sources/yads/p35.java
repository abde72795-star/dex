package yads;

import java.util.Calendar;
import java.util.List;
import kotlin.collections.CollectionsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class p35 extends pe2 {

    /* JADX INFO: renamed from: a */
    public static final p35 f110675a = new p35();

    /* JADX INFO: renamed from: b */
    public static final List f110676b;

    /* JADX INFO: renamed from: c */
    public static final l22 f110677c;

    /* JADX INFO: renamed from: d */
    public static final boolean f110678d;

    static {
        l22 l22Var = l22.DATETIME;
        f110676b = CollectionsKt.listOf((Object[]) new re2[]{new re2(l22Var, 0), new re2(l22.INTEGER, 0)});
        f110677c = l22Var;
        f110678d = true;
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: a */
    public final Object mo39656a(m22 m22Var, i22 i22Var, List list) {
        Object obj = list.get(0);
        obj.getClass();
        zg0 zg0Var = (zg0) obj;
        Object obj2 = list.get(1);
        obj2.getClass();
        long jLongValue = ((Long) obj2).longValue();
        Calendar calendarM39692a = ah0.m39692a(zg0Var);
        calendarM39692a.set(1, (int) jLongValue);
        return new zg0(calendarM39692a.getTimeInMillis(), zg0Var.f117262d);
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: a */
    public final List mo39657a() {
        return f110676b;
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: b */
    public final String mo39583b() {
        return "setYear";
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: c */
    public final l22 mo39658c() {
        return f110677c;
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: d */
    public final boolean mo39659d() {
        return f110678d;
    }
}
