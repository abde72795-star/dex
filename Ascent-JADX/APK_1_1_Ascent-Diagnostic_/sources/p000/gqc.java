package p000;

import android.graphics.Canvas;
import android.view.View;
import androidx.recyclerview.widget.AbstractC0142i;
import androidx.recyclerview.widget.AbstractC0143j;
import androidx.recyclerview.widget.AbstractC0152s;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import androidx.recyclerview.widget.StaggeredGridLayoutManager;
import com.unity3d.ads.core.domain.WebViewScreenCapture;
import com.unity3d.services.UnityAdsConstants;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class gqc {

    /* JADX INFO: renamed from: b */
    public static final fqc f33210b = new fqc((byte) 0);

    /* JADX INFO: renamed from: c */
    public static final fqc f33211c = new fqc((byte) 1);

    /* JADX INFO: renamed from: a */
    public int f33212a = -1;

    /* JADX INFO: renamed from: c */
    public static int m21568c(int i, int i2) {
        int i3;
        int i4 = i & 3158064;
        if (i4 == 0) {
            return i;
        }
        int i5 = i & (~i4);
        if (i2 == 0) {
            i3 = i4 >> 2;
        } else {
            int i6 = i4 >> 1;
            i5 |= (-3158065) & i6;
            i3 = (i6 & 3158064) >> 2;
        }
        return i5 | i3;
    }

    /* JADX INFO: renamed from: d */
    public static int m21569d(int i, int i2) {
        int i3;
        int i4 = i & 789516;
        if (i4 == 0) {
            return i;
        }
        int i5 = i & (~i4);
        if (i2 == 0) {
            i3 = i4 << 2;
        } else {
            int i6 = i4 << 1;
            i5 |= (-789517) & i6;
            i3 = (i6 & 789516) << 2;
        }
        return i5 | i3;
    }

    /* JADX INFO: renamed from: j */
    public static int m21570j(int i, int i2) {
        int i3 = i2 | i;
        return (i << 16) | (i2 << 8) | i3;
    }

    /* JADX INFO: renamed from: a */
    public boolean m21571a(AbstractC0152s abstractC0152s, AbstractC0152s abstractC0152s2) {
        return true;
    }

    /* JADX INFO: renamed from: b */
    public void mo21572b(RecyclerView recyclerView, AbstractC0152s abstractC0152s) {
        View view = abstractC0152s.itemView;
        Object tag = view.getTag(dtk.item_touch_helper_previous_elevation);
        if (tag instanceof Float) {
            float fFloatValue = ((Float) tag).floatValue();
            WeakHashMap weakHashMap = lyt.f59122a;
            view.setElevation(fFloatValue);
        }
        view.setTag(dtk.item_touch_helper_previous_elevation, null);
        view.setTranslationX(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        view.setTranslationY(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
    }

    /* JADX INFO: renamed from: e */
    public long mo21573e(RecyclerView recyclerView, int i) {
        AbstractC0142i itemAnimator = recyclerView.getItemAnimator();
        if (itemAnimator == null) {
            return i == 8 ? 200L : 250L;
        }
        return i == 8 ? itemAnimator.f4224e : itemAnimator.f4223d;
    }

    /* JADX WARN: Code duplicated, block: B:26:0x0049 A[PHI: r4
      0x0049: PHI (r4v3 int) = (r4v2 int), (r4v5 int) binds: [B:19:0x0037, B:24:0x0046] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX INFO: renamed from: f */
    public int m21574f(RecyclerView recyclerView, AbstractC0152s abstractC0152s) {
        int i;
        int i2;
        int i3;
        int orientation;
        AbstractC0143j layoutManager = recyclerView.getLayoutManager();
        if ((layoutManager instanceof GridLayoutManager) || (layoutManager instanceof StaggeredGridLayoutManager)) {
            i = 15;
            i2 = 0;
        } else {
            AbstractC0143j layoutManager2 = recyclerView.getLayoutManager();
            if (layoutManager2 instanceof LinearLayoutManager) {
                orientation = ((LinearLayoutManager) layoutManager2).getOrientation();
            } else {
                orientation = layoutManager2 instanceof StaggeredGridLayoutManager ? ((StaggeredGridLayoutManager) layoutManager2).getOrientation() : 1;
            }
            i = 3;
            i2 = 12;
            if (orientation == 0) {
                i2 = 3;
                i = 12;
            }
        }
        if (abstractC0152s instanceof ds9) {
            ds9 ds9Var = (ds9) abstractC0152s;
            if (!ds9Var.isDraggable()) {
                i = 0;
            }
            i3 = ds9Var.isSwipeable() ? i2 : 0;
        }
        return m21570j(i, i3);
    }

    /* JADX INFO: renamed from: g */
    public final int m21575g(RecyclerView recyclerView, int i, int i2, long j) {
        int dimensionPixelSize = this.f33212a;
        if (dimensionPixelSize == -1) {
            dimensionPixelSize = recyclerView.getResources().getDimensionPixelSize(zsk.item_touch_helper_max_drag_scroll_per_frame);
            this.f33212a = dimensionPixelSize;
        }
        int interpolation = (int) (f33210b.getInterpolation(j <= WebViewScreenCapture.CACHE_TTL_MS ? j / 2000.0f : 1.0f) * ((int) (f33211c.getInterpolation(Math.min(1.0f, (Math.abs(i2) * 1.0f) / i)) * ((int) Math.signum(i2)) * dimensionPixelSize)));
        if (interpolation == 0) {
            return i2 > 0 ? 1 : -1;
        }
        return interpolation;
    }

    /* JADX INFO: renamed from: h */
    public boolean mo21576h() {
        return false;
    }

    /* JADX INFO: renamed from: i */
    public abstract boolean mo21577i();

    /* JADX INFO: renamed from: k */
    public void mo21578k(Canvas canvas, RecyclerView recyclerView, AbstractC0152s abstractC0152s, float f, float f2, int i, boolean z) {
        uqc.f89831a.m36874a(recyclerView, abstractC0152s.itemView, f, f2, z);
    }

    /* JADX INFO: renamed from: l */
    public abstract boolean mo21579l(AbstractC0152s abstractC0152s, AbstractC0152s abstractC0152s2);

    /* JADX INFO: renamed from: m */
    public abstract void mo21580m(AbstractC0152s abstractC0152s, int i);

    /* JADX INFO: renamed from: n */
    public void mo21581n(AbstractC0152s abstractC0152s, int i) {
    }
}
