package p000;

import android.view.View;
import android.view.ViewParent;
import com.google.android.material.snackbar.Snackbar$SnackbarLayout;
import com.unity3d.services.UnityAdsConstants;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class trp extends gzt {

    /* JADX INFO: renamed from: b */
    public int f87099b;

    /* JADX INFO: renamed from: c */
    public int f87100c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ xf2 f87101d;

    @Override // p000.gzt
    public final int clampViewPositionHorizontal(View view, int i, int i2) {
        int width;
        int width2;
        boolean z = view.getLayoutDirection() == 1;
        byte b = this.f87101d.f97752e;
        if (b == 0) {
            width = this.f87099b;
            if (z) {
                width -= view.getWidth();
                width2 = this.f87099b;
            } else {
                width2 = view.getWidth() + width;
            }
        } else {
            int i3 = this.f87099b;
            if (b != 1) {
                width = i3 - view.getWidth();
                width2 = this.f87099b + view.getWidth();
            } else if (z) {
                width2 = view.getWidth() + i3;
                width = i3;
            } else {
                width = i3 - view.getWidth();
                width2 = this.f87099b;
            }
        }
        return Math.min(Math.max(width, i), width2);
    }

    @Override // p000.gzt
    public final int clampViewPositionVertical(View view, int i, int i2) {
        return view.getTop();
    }

    @Override // p000.gzt
    public final int getViewHorizontalDragRange(View view) {
        return view.getWidth();
    }

    @Override // p000.gzt
    public final void onViewCaptured(View view, int i) {
        xf2 xf2Var = this.f87101d;
        this.f87100c = i;
        this.f87099b = view.getLeft();
        ViewParent parent = view.getParent();
        if (parent != null) {
            xf2Var.f97751d = true;
            parent.requestDisallowInterceptTouchEvent(true);
            xf2Var.f97751d = false;
        }
    }

    @Override // p000.gzt
    public final void onViewDragStateChanged(int i) {
        uf2 uf2Var = this.f87101d.f97749b;
        if (uf2Var != null) {
            wf2 wf2Var = ((zf2) uf2Var.f88945c).f120898t;
            if (i == 0) {
                epo.m19640b().m19644e(wf2Var);
            } else if (i == 1 || i == 2) {
                epo.m19640b().m19643d(wf2Var);
            }
        }
    }

    @Override // p000.gzt
    public final void onViewPositionChanged(View view, int i, int i2, int i3, int i4) {
        float width = view.getWidth();
        xf2 xf2Var = this.f87101d;
        float f = width * xf2Var.f97753f;
        float width2 = view.getWidth() * xf2Var.f97754g;
        float fAbs = Math.abs(i - this.f87099b);
        if (fAbs <= f) {
            view.setAlpha(1.0f);
        } else if (fAbs >= width2) {
            view.setAlpha(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        } else {
            view.setAlpha(Math.min(Math.max(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1.0f - ((fAbs - f) / (width2 - f))), 1.0f));
        }
    }

    /* JADX WARN: Code duplicated, block: B:27:0x0050  */
    /* JADX WARN: Code duplicated, block: B:29:0x0054  */
    /* JADX WARN: Code duplicated, block: B:32:0x005d  */
    /* JADX WARN: Code duplicated, block: B:33:0x005f  */
    /* JADX WARN: Code duplicated, block: B:35:0x0065  */
    @Override // p000.gzt
    public final void onViewReleased(View view, float f, float f2) {
        int i;
        int left;
        int i2;
        uf2 uf2Var;
        this.f87100c = -1;
        int width = view.getWidth();
        xf2 xf2Var = this.f87101d;
        boolean z = false;
        if (f != UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            boolean z2 = view.getLayoutDirection() == 1;
            byte b = xf2Var.f97752e;
            if (b != 2 && (b != 0 ? b != 1 || (!z2 ? f < UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT : f > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) : !z2 ? f > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT : f < UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT)) {
                i = this.f87099b;
            } else {
                if (f >= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                    left = view.getLeft();
                    i2 = this.f87099b;
                    if (left < i2) {
                        i = this.f87099b - width;
                    } else {
                        i = i2 + width;
                    }
                } else {
                    i = this.f87099b - width;
                }
                z = true;
            }
        } else {
            if (Math.abs(view.getLeft() - this.f87099b) >= Math.round(view.getWidth() * 0.5f)) {
                if (f >= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                    left = view.getLeft();
                    i2 = this.f87099b;
                    if (left < i2) {
                        i = this.f87099b - width;
                    } else {
                        i = i2 + width;
                    }
                } else {
                    i = this.f87099b - width;
                }
                z = true;
            } else {
                i = this.f87099b;
            }
        }
        if (!xf2Var.f97748a.m22645s(i, view.getTop())) {
            if (!z || (uf2Var = xf2Var.f97749b) == null) {
                return;
            }
            uf2Var.m36603a(view);
            return;
        }
        vrp vrpVar = new vrp();
        vrpVar.f92767e = xf2Var;
        vrpVar.f92765c = view;
        vrpVar.f92766d = z;
        view.postOnAnimation(vrpVar);
    }

    @Override // p000.gzt
    public final boolean tryCaptureView(View view, int i) {
        int i2 = this.f87100c;
        if (i2 != -1 && i2 != i) {
            return false;
        }
        this.f87101d.f97756i.getClass();
        return view instanceof Snackbar$SnackbarLayout;
    }
}
