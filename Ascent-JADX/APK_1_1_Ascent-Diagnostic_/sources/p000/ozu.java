package p000;

import kotlin.collections.MapsKt;
import kotlin.jvm.functions.Function2;
import kotlin.ranges.RangesKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ozu extends p4g implements f5d {

    /* JADX INFO: renamed from: c */
    public se7 f70500c;

    /* JADX INFO: renamed from: d */
    public Function2 f70501d;

    @Override // p000.f5d
    /* JADX INFO: renamed from: b */
    public final n4f mo1919b(p4f p4fVar, h4f h4fVar, long j) {
        opj opjVarMo2656a0 = h4fVar.mo2656a0(sh5.m35305a(this.f70500c != se7.f82785c ? 0 : ph5.m33091k(j), ph5.m33089i(j), this.f70500c == se7.f82786d ? ph5.m33090j(j) : 0, ph5.m33088h(j)));
        int iCoerceIn = RangesKt.coerceIn(opjVarMo2656a0.f68253c, ph5.m33091k(j), ph5.m33089i(j));
        int iCoerceIn2 = RangesKt.coerceIn(opjVarMo2656a0.f68254d, ph5.m33090j(j), ph5.m33088h(j));
        nzu nzuVar = new nzu();
        nzuVar.f64889c = this;
        nzuVar.f64890d = iCoerceIn;
        nzuVar.f64891e = opjVarMo2656a0;
        nzuVar.f64892f = iCoerceIn2;
        nzuVar.f64893g = p4fVar;
        return p4fVar.mo19013u0(iCoerceIn, iCoerceIn2, MapsKt.emptyMap(), nzuVar);
    }
}
