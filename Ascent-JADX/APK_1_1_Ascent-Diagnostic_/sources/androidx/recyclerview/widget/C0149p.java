package androidx.recyclerview.widget;

import android.util.Log;
import android.view.animation.Interpolator;
import p000.guv;

/* JADX INFO: renamed from: androidx.recyclerview.widget.p */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class C0149p {

    /* JADX INFO: renamed from: a */
    public int f4235a;

    /* JADX INFO: renamed from: b */
    public int f4236b;

    /* JADX INFO: renamed from: c */
    public int f4237c;

    /* JADX INFO: renamed from: d */
    public int f4238d;

    /* JADX INFO: renamed from: e */
    public Interpolator f4239e;

    /* JADX INFO: renamed from: f */
    public boolean f4240f;

    /* JADX INFO: renamed from: g */
    public int f4241g;

    /* JADX INFO: renamed from: a */
    public final void m1831a(RecyclerView recyclerView) {
        int i = this.f4238d;
        if (i >= 0) {
            this.f4238d = -1;
            recyclerView.jumpToPositionForSmoothScroller(i);
            this.f4240f = false;
            return;
        }
        if (!this.f4240f) {
            this.f4241g = 0;
            return;
        }
        Interpolator interpolator = this.f4239e;
        if (interpolator != null && this.f4237c < 1) {
            guv.m21655B("If you provide an interpolator, you must set a positive duration");
            return;
        }
        int i2 = this.f4237c;
        if (i2 < 1) {
            guv.m21655B("Scroll duration must be a positive number");
            return;
        }
        recyclerView.mViewFlinger.m1834c(this.f4235a, this.f4236b, interpolator, i2);
        int i3 = this.f4241g + 1;
        this.f4241g = i3;
        if (i3 > 10) {
            Log.e("RecyclerView", "Smooth Scroll action is being updated too frequently. Make sure you are not changing it unless necessary");
        }
        this.f4240f = false;
    }
}
