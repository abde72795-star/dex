package p000;

import kotlin.ranges.RangesKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class p50 implements krj {

    /* JADX INFO: renamed from: a */
    public int f71016a;

    @Override // p000.krj
    /* JADX INFO: renamed from: a */
    public final c1a mo28386a(c1a c1aVar) {
        int i = this.f71016a;
        return (i == 0 || i == Integer.MAX_VALUE) ? c1aVar : new c1a(RangesKt.coerceIn(c1aVar.f7997c + i, 1, 1000));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof p50) && this.f71016a == ((p50) obj).f71016a;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f71016a);
    }

    public final String toString() {
        return vqo.m37480j(this.f71016a, "AndroidFontResolveInterceptor(fontWeightAdjustment=", ")");
    }
}
