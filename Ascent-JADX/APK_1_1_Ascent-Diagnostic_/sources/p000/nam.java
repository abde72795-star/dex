package p000;

import kotlin.ranges.RangesKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class nam implements lam {

    /* JADX INFO: renamed from: a */
    public static final nam f62932a = new nam();

    @Override // p000.lam
    /* JADX INFO: renamed from: a */
    public final q4g mo28777a(q4g q4gVar, float f, boolean z) {
        if (f > 0.0d) {
            return q4gVar.then(new f8d(RangesKt.coerceAtMost(f, Float.MAX_VALUE), z));
        }
        jac.m26114a("invalid weight; must be greater than zero");
        throw null;
    }

    @Override // p000.lam
    /* JADX INFO: renamed from: b */
    public final q4g mo28778b(tab tabVar) {
        rtu rtuVar = new rtu();
        rtuVar.f79127c = tabVar;
        return rtuVar;
    }

    /* JADX INFO: renamed from: c */
    public final q4g m30548c(q4g q4gVar) {
        tot totVar = new tot();
        totVar.f86851c = C8055du.f24962j;
        return q4gVar.then(totVar);
    }
}
