package p000;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class u8r {

    /* JADX INFO: renamed from: f */
    public static final s8r f88550f = new s8r();

    /* JADX INFO: renamed from: a */
    public final aza f88551a;

    /* JADX INFO: renamed from: b */
    public aza f88552b;

    /* JADX INFO: renamed from: c */
    public ArrayList f88553c;

    /* JADX INFO: renamed from: d */
    public ArrayList f88554d;

    /* JADX INFO: renamed from: e */
    public HashMap f88555e;

    public u8r(aza azaVar) {
        this.f88551a = azaVar;
    }

    /* JADX INFO: renamed from: a */
    public final List m36487a() {
        ArrayList arrayList = this.f88554d;
        if (arrayList != null) {
            return arrayList;
        }
        ArrayList arrayList2 = new ArrayList();
        for (double d = 0.0d; d <= 360.0d; d += 1.0d) {
            aza azaVar = this.f88551a;
            arrayList2.add(new aza(dza.m18869f(d, azaVar.f5165c, azaVar.f5166d)));
        }
        ArrayList arrayListM27449v = CollectionsKt.m27449v(CollectionsKt.listOf(arrayList2));
        this.f88554d = arrayListM27449v;
        return arrayListM27449v;
    }

    /* JADX INFO: renamed from: b */
    public final List m36488b() {
        ArrayList arrayList = this.f88553c;
        if (arrayList != null) {
            return arrayList;
        }
        ArrayList arrayListM27425b0 = CollectionsKt.m27425b0(m36487a());
        arrayListM27425b0.add(this.f88551a);
        t8r t8rVar = new t8r();
        t8rVar.f85659c = this;
        CollectionsKt.sortWith(arrayListM27425b0, t8rVar);
        this.f88553c = arrayListM27425b0;
        return arrayListM27425b0;
    }

    /* JADX INFO: renamed from: c */
    public final double m36489c(aza azaVar) {
        double dDoubleValue = ((Number) ((HashMap) m36490d()).get(m36491e())).doubleValue() - ((Number) ((HashMap) m36490d()).get((aza) m36488b().get(0))).doubleValue();
        double dDoubleValue2 = ((Number) ((HashMap) m36490d()).get(azaVar)).doubleValue() - ((Number) ((HashMap) m36490d()).get((aza) m36488b().get(0))).doubleValue();
        if (dDoubleValue == 0.0d) {
            return 0.5d;
        }
        return dDoubleValue2 / dDoubleValue;
    }

    /* JADX INFO: renamed from: d */
    public final Map m36490d() {
        HashMap map = this.f88555e;
        if (map != null) {
            return map;
        }
        ArrayList<aza> arrayListM27425b0 = CollectionsKt.m27425b0(m36487a());
        arrayListM27425b0.add(this.f88551a);
        HashMap map2 = new HashMap();
        for (aza azaVar : arrayListM27425b0) {
            map2.put(azaVar, Double.valueOf(s8r.m35183a(azaVar)));
        }
        this.f88555e = map2;
        return map2;
    }

    /* JADX INFO: renamed from: e */
    public final aza m36491e() {
        return (aza) m36488b().get(m36488b().size() - 1);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof u8r) && Intrinsics.areEqual(this.f88551a, ((u8r) obj).f88551a);
    }

    public final int hashCode() {
        return this.f88551a.f5163a;
    }

    public final String toString() {
        return "TemperatureCache(input=" + this.f88551a + ")";
    }
}
