package p000;

import kotlin.collections.CollectionsKt;
import kotlin.ranges.RangesKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class dxf {

    /* JADX INFO: renamed from: a */
    public y3d f25257a;

    /* JADX INFO: renamed from: b */
    public irr f25258b;

    /* JADX INFO: renamed from: c */
    public q47 f25259c;

    /* JADX INFO: renamed from: d */
    public wz9 f25260d;

    /* JADX INFO: renamed from: e */
    public z8e f25261e;

    /* JADX INFO: renamed from: f */
    public irr f25262f;

    /* JADX INFO: renamed from: g */
    public float f25263g;

    /* JADX INFO: renamed from: h */
    public float f25264h;

    /* JADX INFO: renamed from: a */
    public final long m18818a(int i, long j) {
        q47 q47Var = this.f25259c;
        irr irrVar = this.f25262f;
        float f = this.f25264h;
        float f2 = this.f25263g;
        if (Float.isNaN(f) || Float.isNaN(f2)) {
            float f3 = noi.m30848a(moi.m30006a(exf.f28107a, irrVar, CollectionsKt.m27447t(), q47Var, this.f25260d, CollectionsKt.m27447t(), false, this.f25261e), sh5.m35306b(0, 0, 0, 0, 15), 1, 1).f34633e;
            f2 = noi.m30848a(moi.m30006a(exf.f28108b, irrVar, CollectionsKt.m27447t(), q47Var, this.f25260d, CollectionsKt.m27447t(), true, this.f25261e), sh5.m35306b(0, 0, 0, 0, 15), 2, 1).f34633e - f3;
            this.f25264h = f3;
            this.f25263g = f2;
            f = f3;
        }
        return sh5.m35305a(ph5.m33091k(j), ph5.m33089i(j), i != 1 ? RangesKt.coerceAtMost(RangesKt.coerceAtLeast(Math.round((f2 * (i - 1)) + f), 0), ph5.m33088h(j)) : ph5.m33090j(j), ph5.m33088h(j));
    }
}
