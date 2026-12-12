package p000;

import kotlin.ranges.RangesKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class jbs implements q0k {

    /* JADX INFO: renamed from: a */
    public int f44480a;

    /* JADX INFO: renamed from: b */
    public long f44481b;

    @Override // p000.q0k
    /* JADX INFO: renamed from: a */
    public final long mo2949a(gic gicVar, long j, y3d y3dVar, long j2) {
        long j3 = this.f44481b;
        int i = (int) (j2 >> 32);
        int iCoerceIn = RangesKt.coerceIn(AbstractC8043d2.m17795b(gicVar.m21421d(), i, 2, gicVar.f32524a), 0, Math.max(0, ((int) (j3 >> 32)) - i));
        int i2 = (int) (j2 & 4294967295L);
        int i3 = gicVar.f32525b - i2;
        int i4 = this.f44480a;
        int i5 = i3 - i4;
        if (i5 < 0) {
            i5 = gicVar.f32527d + i4;
        }
        return (((long) iCoerceIn) << 32) | (((long) RangesKt.coerceIn(i5, 0, Math.max(0, ((int) (j3 & 4294967295L)) - i2))) & 4294967295L);
    }
}
