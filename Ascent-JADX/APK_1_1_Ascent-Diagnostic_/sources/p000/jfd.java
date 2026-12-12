package p000;

import kotlin.collections.CollectionsKt;
import kotlin.ranges.RangesKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class jfd implements zbd {

    /* JADX INFO: renamed from: a */
    public jhd f44815a;

    @Override // p000.zbd
    /* JADX INFO: renamed from: a */
    public final int mo819a() {
        return ((ngd) this.f44815a.m26329h()).f63258q;
    }

    @Override // p000.zbd
    /* JADX INFO: renamed from: b */
    public final int mo820b() {
        jhd jhdVar = this.f44815a;
        if (((ngd) jhdVar.m26329h()).f63255n.isEmpty()) {
            return 0;
        }
        int iM38110a = wgd.m38110a(jhdVar.m26329h());
        int iM26308a = jgd.m26308a(jhdVar.m26329h());
        if (iM26308a == 0) {
            return 1;
        }
        return RangesKt.coerceAtLeast(iM38110a / iM26308a, 1);
    }

    @Override // p000.zbd
    /* JADX INFO: renamed from: c */
    public final int mo821c() {
        return Math.max(0, this.f44815a.f44926d.f86095a.m1040i());
    }

    @Override // p000.zbd
    /* JADX INFO: renamed from: d */
    public final boolean mo822d() {
        return !((ngd) this.f44815a.m26329h()).f63255n.isEmpty();
    }

    @Override // p000.zbd
    /* JADX INFO: renamed from: e */
    public final int mo823e() {
        return Math.min(mo819a() - 1, ((ogd) ((tfd) CollectionsKt.last(((ngd) this.f44815a.m26329h()).f63255n))).f66183a);
    }
}
