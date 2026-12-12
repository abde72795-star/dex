package p000;

import kotlin.collections.MapsKt;
import kotlin.ranges.RangesKt;

/* JADX INFO: renamed from: ru */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class C10566ru extends p4g implements f5d {

    /* JADX INFO: renamed from: c */
    public AbstractC10267ku f79137c;

    /* JADX INFO: renamed from: d */
    public float f79138d;

    /* JADX INFO: renamed from: e */
    public float f79139e;

    @Override // p000.f5d
    /* JADX INFO: renamed from: b */
    public final n4f mo1919b(p4f p4fVar, h4f h4fVar, long j) {
        long j2;
        long jM33082b;
        int i;
        int iM33089i;
        AbstractC10267ku abstractC10267ku = this.f79137c;
        float f = this.f79138d;
        float f2 = this.f79139e;
        boolean z = abstractC10267ku instanceof tab;
        if (z) {
            j2 = j;
            jM33082b = ph5.m33082b(0, 0, 0, 0, 11, j2);
        } else {
            j2 = j;
            jM33082b = ph5.m33082b(0, 0, 0, 0, 14, j2);
        }
        opj opjVarMo2656a0 = h4fVar.mo2656a0(jM33082b);
        int iMo2802c0 = opjVarMo2656a0.mo2802c0(abstractC10267ku);
        if (iMo2802c0 == Integer.MIN_VALUE) {
            iMo2802c0 = 0;
        }
        if (z) {
            i = opjVarMo2656a0.f68254d;
            iM33089i = ph5.m33088h(j2);
        } else {
            i = opjVarMo2656a0.f68253c;
            iM33089i = ph5.m33089i(j2);
        }
        int i2 = iM33089i - i;
        int iCoerceIn = RangesKt.coerceIn((!Float.isNaN(f) ? p4fVar.mo19010l0(f) : 0) - iMo2802c0, 0, i2);
        int iCoerceIn2 = RangesKt.coerceIn(((!Float.isNaN(f2) ? p4fVar.mo19010l0(f2) : 0) - i) + iMo2802c0, 0, i2 - iCoerceIn);
        int iMax = opjVarMo2656a0.f68253c;
        int iMax2 = opjVarMo2656a0.f68254d;
        if (z) {
            iMax2 = Math.max(iMax2 + iCoerceIn + iCoerceIn2, ph5.m33090j(j2));
        } else {
            iMax = Math.max(iMax + iCoerceIn + iCoerceIn2, ph5.m33091k(j2));
        }
        C10288lu c10288lu = new C10288lu();
        c10288lu.f58796c = abstractC10267ku;
        c10288lu.f58797d = f;
        c10288lu.f58798e = iCoerceIn;
        c10288lu.f58799f = iMax;
        c10288lu.f58800g = iCoerceIn2;
        c10288lu.f58801h = opjVarMo2656a0;
        c10288lu.f58802i = iMax2;
        return p4fVar.mo19013u0(iMax, iMax2, MapsKt.emptyMap(), c10288lu);
    }
}
