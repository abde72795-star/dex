package yads;

import java.util.Calendar;
import java.util.List;
import kotlin.collections.CollectionsKt;
import p000.pxh;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class l35 extends pe2 {

    /* JADX INFO: renamed from: a */
    public static final l35 f107922a = new l35();

    /* JADX INFO: renamed from: b */
    public static final List f107923b;

    /* JADX INFO: renamed from: c */
    public static final l22 f107924c;

    /* JADX INFO: renamed from: d */
    public static final boolean f107925d;

    static {
        l22 l22Var = l22.DATETIME;
        f107923b = CollectionsKt.listOf((Object[]) new re2[]{new re2(l22Var, 0), new re2(l22.INTEGER, 0)});
        f107924c = l22Var;
        f107925d = true;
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
        if (jLongValue > 999 || jLongValue < 0) {
            k22.m42108a(k22.m42106a("setMillis", list), pxh.m33558k(jLongValue, "Expecting millis in [0..999], instead got ", "."), (RuntimeException) null);
            throw null;
        }
        Calendar calendarM39692a = ah0.m39692a(zg0Var);
        calendarM39692a.set(14, (int) jLongValue);
        return new zg0(calendarM39692a.getTimeInMillis(), zg0Var.f117262d);
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: a */
    public final List mo39657a() {
        return f107923b;
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: b */
    public final String mo39583b() {
        return "setMillis";
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: c */
    public final l22 mo39658c() {
        return f107924c;
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: d */
    public final boolean mo39659d() {
        return f107925d;
    }
}
