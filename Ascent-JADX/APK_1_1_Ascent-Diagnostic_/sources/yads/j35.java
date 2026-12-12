package yads;

import java.util.Calendar;
import java.util.List;
import kotlin.collections.CollectionsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class j35 extends pe2 {

    /* JADX INFO: renamed from: a */
    public static final j35 f106365a = new j35();

    /* JADX INFO: renamed from: b */
    public static final List f106366b;

    /* JADX INFO: renamed from: c */
    public static final l22 f106367c;

    /* JADX INFO: renamed from: d */
    public static final boolean f106368d;

    static {
        l22 l22Var = l22.DATETIME;
        f106366b = CollectionsKt.listOf((Object[]) new re2[]{new re2(l22Var, 0), new re2(l22.INTEGER, 0)});
        f106367c = l22Var;
        f106368d = true;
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
        int actualMaximum = calendarM39692a.getActualMaximum(5);
        if (1 <= jLongValue && jLongValue <= actualMaximum) {
            calendarM39692a.set(5, (int) jLongValue);
        } else {
            if (jLongValue != -1) {
                k22.m42108a(k22.m42106a("setDay", list), "Unable to set day " + jLongValue + " for date " + zg0Var + ".", (RuntimeException) null);
                throw null;
            }
            calendarM39692a.set(5, 0);
        }
        return new zg0(calendarM39692a.getTimeInMillis(), zg0Var.f117262d);
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: a */
    public final List mo39657a() {
        return f106366b;
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: b */
    public final String mo39583b() {
        return "setDay";
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: c */
    public final l22 mo39658c() {
        return f106367c;
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: d */
    public final boolean mo39659d() {
        return f106368d;
    }
}
