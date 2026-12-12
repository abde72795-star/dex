package p000;

import kotlin.collections.CollectionsKt;
import kotlin.ranges.RangesKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class s8d implements zbd {

    /* JADX INFO: renamed from: a */
    public gbd f82486a;

    @Override // p000.zbd
    /* JADX INFO: renamed from: a */
    public final int mo819a() {
        return ((gad) this.f82486a.m21279g()).f32017s;
    }

    @Override // p000.zbd
    /* JADX INFO: renamed from: b */
    public final int mo820b() {
        gbd gbdVar = this.f82486a;
        if (((gad) gbdVar.m21279g()).f32014p.isEmpty()) {
            return 0;
        }
        bad badVarM21279g = gbdVar.m21279g();
        int iM21197g = (int) (((gad) badVarM21279g).f32019u == k2i.f46789c ? ((gad) badVarM21279g).m21197g() & 4294967295L : ((gad) badVarM21279g).m21197g() >> 32);
        int iM3751a = cad.m3751a(gbdVar.m21279g());
        if (iM3751a == 0) {
            return 1;
        }
        return RangesKt.coerceAtLeast(iM21197g / iM3751a, 1);
    }

    @Override // p000.zbd
    /* JADX INFO: renamed from: c */
    public final int mo821c() {
        return this.f82486a.f32118c.f65777a.m1040i();
    }

    @Override // p000.zbd
    /* JADX INFO: renamed from: d */
    public final boolean mo822d() {
        return !((gad) this.f82486a.m21279g()).f32014p.isEmpty();
    }

    @Override // p000.zbd
    /* JADX INFO: renamed from: e */
    public final int mo823e() {
        return ((had) ((h9d) CollectionsKt.last(((gad) this.f82486a.m21279g()).f32014p))).f34813a;
    }
}
