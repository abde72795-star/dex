package yads;

import android.animation.ArgbEvaluator;
import android.graphics.RectF;
import android.util.SparseArray;
import com.unity3d.services.UnityAdsConstants;
import p000.AbstractC8043d2;
import p000.khv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class tw4 implements kv2 {

    /* JADX INFO: renamed from: a */
    public final xv2 f113580a;

    /* JADX INFO: renamed from: b */
    public final ArgbEvaluator f113581b = new ArgbEvaluator();

    /* JADX INFO: renamed from: c */
    public final SparseArray f113582c = new SparseArray();

    /* JADX INFO: renamed from: d */
    public int f113583d;

    public tw4(xv2 xv2Var) {
        this.f113580a = xv2Var;
    }

    @Override // yads.kv2
    /* JADX INFO: renamed from: a */
    public final RectF mo42293a(float f, float f2, float f3, boolean z) {
        return null;
    }

    @Override // yads.kv2
    /* JADX INFO: renamed from: a */
    public final tv2 mo42294a(int i) {
        xv2 xv2Var = this.f113580a;
        wv2 wv2Var = xv2Var.f116123b;
        if (wv2Var instanceof uv2) {
            float f = ((uv2) xv2Var.f116124c).f114204b.f112290a;
            return new rv2(AbstractC8043d2.m17794a(((uv2) wv2Var).f114204b.f112290a, f, m44744f(i), f));
        }
        if (!(wv2Var instanceof vv2)) {
            khv.m27169a();
            return null;
        }
        vv2 vv2Var = (vv2) xv2Var.f116124c;
        float f2 = vv2Var.f114840b.f113009a + vv2Var.f114841c;
        vv2 vv2Var2 = (vv2) wv2Var;
        float fM17794a = AbstractC8043d2.m17794a(vv2Var2.f114840b.f113009a + vv2Var2.f114841c, f2, m44744f(i), f2);
        float f3 = vv2Var.f114840b.f113010b + vv2Var.f114841c;
        float fM17794a2 = AbstractC8043d2.m17794a(vv2Var2.f114840b.f113010b + vv2Var2.f114841c, f3, m44744f(i), f3);
        float f4 = vv2Var.f114840b.f113011c;
        return new sv2(fM17794a, fM17794a2, AbstractC8043d2.m17794a(vv2Var2.f114840b.f113011c, f4, m44744f(i), f4));
    }

    @Override // yads.kv2
    /* JADX INFO: renamed from: a */
    public final void mo42296a(int i, float f) {
        float f2 = 1.0f - f;
        SparseArray sparseArray = this.f113582c;
        if (f2 == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            sparseArray.remove(i);
        } else {
            sparseArray.put(i, Float.valueOf(Math.abs(f2)));
        }
        int i2 = this.f113583d;
        if (i < i2 - 1) {
            int i3 = i + 1;
            SparseArray sparseArray2 = this.f113582c;
            if (f == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                sparseArray2.remove(i3);
                return;
            } else {
                sparseArray2.put(i3, Float.valueOf(Math.abs(f)));
                return;
            }
        }
        if (i2 > 1) {
            SparseArray sparseArray3 = this.f113582c;
            if (f == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                sparseArray3.remove(0);
            } else {
                sparseArray3.put(0, Float.valueOf(Math.abs(f)));
            }
        }
    }

    @Override // yads.kv2
    /* JADX INFO: renamed from: b */
    public final int mo42297b(int i) {
        xv2 xv2Var = this.f113580a;
        wv2 wv2Var = xv2Var.f116123b;
        if (!(wv2Var instanceof vv2)) {
            return 0;
        }
        vv2 vv2Var = (vv2) xv2Var.f116124c;
        Object objEvaluate = this.f113581b.evaluate(m44744f(i), Integer.valueOf(vv2Var.f114842d), Integer.valueOf(((vv2) wv2Var).f114842d));
        objEvaluate.getClass();
        return ((Integer) objEvaluate).intValue();
    }

    @Override // yads.kv2
    /* JADX INFO: renamed from: c */
    public final void mo42299c(int i) {
        this.f113583d = i;
    }

    @Override // yads.kv2
    /* JADX INFO: renamed from: d */
    public final int mo42300d(int i) {
        Object objEvaluate = this.f113581b.evaluate(m44744f(i), Integer.valueOf(this.f113580a.f116124c.mo44940a()), Integer.valueOf(this.f113580a.f116123b.mo44940a()));
        objEvaluate.getClass();
        return ((Integer) objEvaluate).intValue();
    }

    @Override // yads.kv2
    /* JADX INFO: renamed from: e */
    public final float mo42301e(int i) {
        xv2 xv2Var = this.f113580a;
        wv2 wv2Var = xv2Var.f116123b;
        if (!(wv2Var instanceof vv2)) {
            return UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        }
        float f = ((vv2) xv2Var.f116124c).f114841c;
        return (m44744f(i) * (((vv2) wv2Var).f114841c - f)) + f;
    }

    /* JADX INFO: renamed from: f */
    public final float m44744f(int i) {
        return ((Number) this.f113582c.get(i, Float.valueOf(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT))).floatValue();
    }

    @Override // yads.kv2
    public final void onPageSelected(int i) {
        this.f113582c.clear();
        this.f113582c.put(i, Float.valueOf(1.0f));
    }
}
