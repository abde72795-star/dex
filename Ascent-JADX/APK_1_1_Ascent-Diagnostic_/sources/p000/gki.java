package p000;

import com.unity3d.services.UnityAdsConstants;
import kotlin.collections.CollectionsKt;
import kotlin.math.MathKt;
import kotlin.ranges.RangesKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class gki implements ped, dtm {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ dtm f32676a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ vki f32677b;

    @Override // p000.ped
    /* JADX INFO: renamed from: a */
    public final int mo21442a() {
        return this.f32677b.mo28506l();
    }

    @Override // p000.ped
    /* JADX INFO: renamed from: b */
    public final int mo21443b() {
        return this.f32677b.f92079f;
    }

    @Override // p000.ped
    /* JADX INFO: renamed from: c */
    public final int mo21444c() {
        return ((s4f) ((bdi) CollectionsKt.last(this.f32677b.m37348k().f118253a))).f82178a;
    }

    @Override // p000.ped
    /* JADX INFO: renamed from: d */
    public final void mo21445d(int i) {
        vki vkiVar = this.f32677b;
        float fM37350n = vkiVar.m37350n();
        float f = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        if (fM37350n != UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            f = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT / fM37350n;
        }
        vkiVar.m37353s(i, f, true);
    }

    @Override // p000.ped
    /* JADX INFO: renamed from: e */
    public final int mo21446e(int i) {
        vki vkiVar = this.f32677b;
        return (int) (RangesKt.coerceIn(fki.m20566a(vkiVar) + ((long) MathKt.roundToInt(((vkiVar.m37350n() * (i - vkiVar.f92078e.f26996b.m1040i())) - (vkiVar.f92078e.f26997c.m1038i() * vkiVar.m37350n())) + UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT)), vkiVar.f92082i, vkiVar.f92081h) - fki.m20566a(vkiVar));
    }

    @Override // p000.dtm
    /* JADX INFO: renamed from: f */
    public final float mo3299f(float f) {
        return this.f32676a.mo3299f(f);
    }

    @Override // p000.ped
    /* JADX INFO: renamed from: g */
    public final int mo21447g() {
        return this.f32677b.f92080g;
    }
}
