package p000;

import android.content.Context;
import android.util.DisplayMetrics;
import android.view.View;
import android.view.animation.DecelerateInterpolator;
import androidx.recyclerview.widget.C0149p;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class iki extends xud {

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ jki f38286b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public iki(jki jkiVar, Context context) {
        super(context);
        this.f38286b = jkiVar;
    }

    @Override // p000.xud
    public final float calculateSpeedPerPixel(DisplayMetrics displayMetrics) {
        return 100.0f / displayMetrics.densityDpi;
    }

    @Override // p000.xud
    public final int calculateTimeForScrolling(int i) {
        return Math.min(100, super.calculateTimeForScrolling(i));
    }

    @Override // p000.xud, androidx.recyclerview.widget.AbstractC0150q
    public final void onTargetFound(View view, ybl yblVar, C0149p c0149p) {
        jki jkiVar = this.f38286b;
        int[] iArrCalculateDistanceToFinalSnap = jkiVar.calculateDistanceToFinalSnap(jkiVar.mRecyclerView.getLayoutManager(), view);
        int i = iArrCalculateDistanceToFinalSnap[0];
        int i2 = iArrCalculateDistanceToFinalSnap[1];
        int iCalculateTimeForDeceleration = calculateTimeForDeceleration(Math.max(Math.abs(i), Math.abs(i2)));
        if (iCalculateTimeForDeceleration > 0) {
            DecelerateInterpolator decelerateInterpolator = this.mDecelerateInterpolator;
            c0149p.f4235a = i;
            c0149p.f4236b = i2;
            c0149p.f4237c = iCalculateTimeForDeceleration;
            c0149p.f4239e = decelerateInterpolator;
            c0149p.f4240f = true;
        }
    }
}
