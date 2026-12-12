package yads;

import android.graphics.RectF;
import com.unity3d.services.UnityAdsConstants;
import kotlin.ranges.RangesKt;
import p000.khv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class u75 implements kv2 {

    /* JADX INFO: renamed from: a */
    public final xv2 f113735a;

    /* JADX INFO: renamed from: b */
    public float f113736b;

    /* JADX INFO: renamed from: c */
    public final RectF f113737c = new RectF();

    /* JADX INFO: renamed from: d */
    public float f113738d;

    /* JADX INFO: renamed from: e */
    public float f113739e;

    /* JADX INFO: renamed from: f */
    public final tv2 f113740f;

    public u75(xv2 xv2Var) {
        tv2 tv2VarM44579a;
        this.f113735a = xv2Var;
        wv2 wv2Var = xv2Var.f116124c;
        if (wv2Var instanceof uv2) {
            tv2VarM44579a = ((uv2) wv2Var).f114204b;
        } else {
            if (!(wv2Var instanceof vv2)) {
                khv.m27169a();
                throw null;
            }
            vv2 vv2Var = (vv2) wv2Var;
            sv2 sv2Var = vv2Var.f114840b;
            float f = sv2Var.f113009a;
            float f2 = vv2Var.f114841c;
            tv2VarM44579a = sv2.m44579a(sv2Var, f + f2, sv2Var.f113010b + f2, 4);
        }
        this.f113740f = tv2VarM44579a;
    }

    @Override // yads.kv2
    /* JADX INFO: renamed from: a */
    public final RectF mo42293a(float f, float f2, float f3, boolean z) {
        float fM44737b = this.f113739e;
        if (fM44737b == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            fM44737b = this.f113735a.f116123b.mo44941b().m44737b();
        }
        RectF rectF = this.f113737c;
        float f4 = this.f113738d;
        float f5 = this.f113736b;
        if (z) {
            float f6 = fM44737b / 2.0f;
            rectF.left = (f - RangesKt.coerceAtMost(f5 * f4, f4)) - f6;
            this.f113737c.right = (f - RangesKt.coerceAtLeast(this.f113738d * this.f113736b, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT)) + f6;
        } else {
            float f7 = fM44737b / 2.0f;
            rectF.left = (RangesKt.coerceAtLeast(f4 * f5, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) + f) - f7;
            RectF rectF2 = this.f113737c;
            float f8 = this.f113738d;
            rectF2.right = RangesKt.coerceAtMost(this.f113736b * f8, f8) + f + f7;
        }
        this.f113737c.top = f2 - (this.f113735a.f116123b.mo44941b().m44736a() / 2.0f);
        this.f113737c.bottom = (this.f113735a.f116123b.mo44941b().m44736a() / 2.0f) + f2;
        RectF rectF3 = this.f113737c;
        float f9 = rectF3.left;
        if (f9 < UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            rectF3.offset(-f9, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        }
        RectF rectF4 = this.f113737c;
        float f10 = rectF4.right;
        if (f10 > f3) {
            rectF4.offset(-(f10 - f3), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        }
        return this.f113737c;
    }

    @Override // yads.kv2
    /* JADX INFO: renamed from: a */
    public final tv2 mo42294a(int i) {
        return this.f113740f;
    }

    @Override // yads.kv2
    /* JADX INFO: renamed from: a */
    public final void mo42295a(float f) {
        this.f113738d = f;
    }

    @Override // yads.kv2
    /* JADX INFO: renamed from: a */
    public final void mo42296a(int i, float f) {
        this.f113736b = f;
    }

    @Override // yads.kv2
    /* JADX INFO: renamed from: b */
    public final int mo42297b(int i) {
        wv2 wv2Var = this.f113735a.f116124c;
        if (wv2Var instanceof vv2) {
            return ((vv2) wv2Var).f114842d;
        }
        return 0;
    }

    @Override // yads.kv2
    /* JADX INFO: renamed from: b */
    public final void mo42298b(float f) {
        this.f113739e = f;
    }

    @Override // yads.kv2
    /* JADX INFO: renamed from: d */
    public final int mo42300d(int i) {
        return this.f113735a.f116124c.mo44940a();
    }

    @Override // yads.kv2
    /* JADX INFO: renamed from: e */
    public final float mo42301e(int i) {
        wv2 wv2Var = this.f113735a.f116124c;
        return wv2Var instanceof vv2 ? ((vv2) wv2Var).f114841c : UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
    }
}
