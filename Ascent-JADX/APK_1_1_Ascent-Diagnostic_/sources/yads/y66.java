package yads;

import android.graphics.RectF;
import com.unity3d.services.UnityAdsConstants;
import kotlin.ranges.RangesKt;
import p000.khv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class y66 implements kv2 {

    /* JADX INFO: renamed from: a */
    public final xv2 f116324a;

    /* JADX INFO: renamed from: b */
    public float f116325b;

    /* JADX INFO: renamed from: c */
    public final RectF f116326c = new RectF();

    /* JADX INFO: renamed from: d */
    public float f116327d;

    /* JADX INFO: renamed from: e */
    public float f116328e;

    /* JADX INFO: renamed from: f */
    public final tv2 f116329f;

    public y66(xv2 xv2Var) {
        tv2 tv2VarM44579a;
        this.f116324a = xv2Var;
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
        this.f116329f = tv2VarM44579a;
    }

    @Override // yads.kv2
    /* JADX INFO: renamed from: a */
    public final RectF mo42293a(float f, float f2, float f3, boolean z) {
        float fM44737b = this.f116328e;
        if (fM44737b == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            fM44737b = this.f116324a.f116123b.mo44941b().m44737b();
        }
        this.f116326c.top = f2 - (this.f116324a.f116123b.mo44941b().m44736a() / 2.0f);
        RectF rectF = this.f116326c;
        float f4 = this.f116327d;
        float f5 = this.f116325b;
        if (z) {
            float f6 = fM44737b / 2.0f;
            rectF.right = (f - RangesKt.coerceAtLeast(((f5 - 0.5f) * f4) * 2.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT)) + f6;
            RectF rectF2 = this.f116326c;
            float f7 = this.f116327d;
            rectF2.left = (f - RangesKt.coerceAtMost((this.f116325b * f7) * 2.0f, f7)) - f6;
        } else {
            float f8 = fM44737b / 2.0f;
            rectF.right = RangesKt.coerceAtMost(f5 * f4 * 2.0f, f4) + f + f8;
            this.f116326c.left = (RangesKt.coerceAtLeast(((this.f116325b - 0.5f) * this.f116327d) * 2.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) + f) - f8;
        }
        this.f116326c.bottom = (this.f116324a.f116123b.mo44941b().m44736a() / 2.0f) + f2;
        RectF rectF3 = this.f116326c;
        float f9 = rectF3.left;
        if (f9 < UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            rectF3.offset(-f9, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        }
        RectF rectF4 = this.f116326c;
        float f10 = rectF4.right;
        if (f10 > f3) {
            rectF4.offset(-(f10 - f3), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        }
        return this.f116326c;
    }

    @Override // yads.kv2
    /* JADX INFO: renamed from: a */
    public final tv2 mo42294a(int i) {
        return this.f116329f;
    }

    @Override // yads.kv2
    /* JADX INFO: renamed from: a */
    public final void mo42295a(float f) {
        this.f116327d = f;
    }

    @Override // yads.kv2
    /* JADX INFO: renamed from: a */
    public final void mo42296a(int i, float f) {
        this.f116325b = f;
    }

    @Override // yads.kv2
    /* JADX INFO: renamed from: b */
    public final int mo42297b(int i) {
        wv2 wv2Var = this.f116324a.f116124c;
        if (wv2Var instanceof vv2) {
            return ((vv2) wv2Var).f114842d;
        }
        return 0;
    }

    @Override // yads.kv2
    /* JADX INFO: renamed from: b */
    public final void mo42298b(float f) {
        this.f116328e = f;
    }

    @Override // yads.kv2
    /* JADX INFO: renamed from: d */
    public final int mo42300d(int i) {
        return this.f116324a.f116124c.mo44940a();
    }

    @Override // yads.kv2
    /* JADX INFO: renamed from: e */
    public final float mo42301e(int i) {
        wv2 wv2Var = this.f116324a.f116124c;
        return wv2Var instanceof vv2 ? ((vv2) wv2Var).f114841c : UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
    }
}
