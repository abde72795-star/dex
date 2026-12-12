package p000;

import kotlin.collections.CollectionsKt;
import kotlin.ranges.RangesKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class aji implements zbd {

    /* JADX INFO: renamed from: a */
    public vki f2460a;

    @Override // p000.zbd
    /* JADX INFO: renamed from: a */
    public final int mo819a() {
        return this.f2460a.mo28506l();
    }

    @Override // p000.zbd
    /* JADX INFO: renamed from: b */
    public final int mo820b() {
        vki vkiVar = this.f2460a;
        if (vkiVar.m37348k().f118253a.size() == 0) {
            return 0;
        }
        int iM31484a = oji.m31484a(vkiVar.m37348k());
        int i = vkiVar.m37348k().f118254b + vkiVar.m37348k().f118255c;
        if (i == 0) {
            return 1;
        }
        return RangesKt.coerceAtLeast(iM31484a / i, 1);
    }

    @Override // p000.zbd
    /* JADX INFO: renamed from: c */
    public final int mo821c() {
        return Math.max(0, this.f2460a.f92079f);
    }

    @Override // p000.zbd
    /* JADX INFO: renamed from: d */
    public final boolean mo822d() {
        return !this.f2460a.m37348k().f118253a.isEmpty();
    }

    @Override // p000.zbd
    /* JADX INFO: renamed from: e */
    public final int mo823e() {
        vki vkiVar = this.f2460a;
        return Math.min(vkiVar.mo28506l() - 1, ((s4f) ((bdi) CollectionsKt.last(vkiVar.m37348k().f118253a))).f82178a);
    }
}
