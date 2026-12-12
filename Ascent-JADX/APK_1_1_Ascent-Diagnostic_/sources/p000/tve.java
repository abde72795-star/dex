package p000;

import kotlin.ranges.RangesKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class tve implements q0k {
    @Override // p000.q0k
    /* JADX INFO: renamed from: a */
    public final long mo2949a(gic gicVar, long j, y3d y3dVar, long j2) {
        int i = (int) (j2 >> 32);
        int iCoerceIn = RangesKt.coerceIn(AbstractC8043d2.m17795b(gicVar.m21421d(), i, 2, gicVar.f32524a), 0, RangesKt.coerceAtLeast(((int) (j >> 32)) - i, 0));
        int iCoerceAtMost = RangesKt.coerceAtMost(gicVar.f32527d + 4, RangesKt.coerceAtLeast(((int) (j & 4294967295L)) - ((int) (j2 & 4294967295L)), 0));
        return (((long) iCoerceAtMost) & 4294967295L) | (((long) iCoerceIn) << 32);
    }
}
