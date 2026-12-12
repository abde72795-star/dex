package p000;

import android.graphics.Rect;
import androidx.recyclerview.widget.AbstractC0143j;
import androidx.recyclerview.widget.AbstractC0152s;
import androidx.recyclerview.widget.RecyclerView;
import com.unity3d.services.UnityAdsConstants;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class bqc implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ sqc f7178c;

    /* JADX WARN: Code duplicated, block: B:23:0x0079  */
    /* JADX WARN: Code duplicated, block: B:35:0x00bf  */
    @Override // java.lang.Runnable
    public final void run() {
        int iM21575g;
        int iM21575g2;
        sqc sqcVar = this.f7178c;
        if (sqcVar.f83641g != null) {
            long jCurrentTimeMillis = System.currentTimeMillis();
            long j = sqcVar.f83638F;
            long j2 = j == Long.MIN_VALUE ? 0L : jCurrentTimeMillis - j;
            AbstractC0143j layoutManager = sqcVar.f83656v.getLayoutManager();
            Rect rect = sqcVar.f83637E;
            if (rect == null) {
                rect = new Rect();
                sqcVar.f83637E = rect;
            }
            layoutManager.calculateItemDecorationsForChild(sqcVar.f83641g.itemView, rect);
            if (layoutManager.canScrollHorizontally()) {
                int i = (int) (sqcVar.f83648n + sqcVar.f83646l);
                int paddingLeft = (i - sqcVar.f83637E.left) - sqcVar.f83656v.getPaddingLeft();
                float f = sqcVar.f83646l;
                if ((f >= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT || paddingLeft >= 0) && (f <= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT || (paddingLeft = ((sqcVar.f83641g.itemView.getWidth() + i) + sqcVar.f83637E.right) - (sqcVar.f83656v.getWidth() - sqcVar.f83656v.getPaddingRight())) <= 0)) {
                    iM21575g = 0;
                } else {
                    iM21575g = paddingLeft;
                }
            } else {
                iM21575g = 0;
            }
            if (layoutManager.canScrollVertically()) {
                int i2 = (int) (sqcVar.f83649o + sqcVar.f83647m);
                iM21575g2 = (i2 - sqcVar.f83637E.top) - sqcVar.f83656v.getPaddingTop();
                float f2 = sqcVar.f83647m;
                if ((f2 >= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT || iM21575g2 >= 0) && (f2 <= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT || (iM21575g2 = ((sqcVar.f83641g.itemView.getHeight() + i2) + sqcVar.f83637E.bottom) - (sqcVar.f83656v.getHeight() - sqcVar.f83656v.getPaddingBottom())) <= 0)) {
                    iM21575g2 = 0;
                }
            } else {
                iM21575g2 = 0;
            }
            if (iM21575g != 0) {
                gqc gqcVar = sqcVar.f83651q;
                RecyclerView recyclerView = sqcVar.f83656v;
                int width = sqcVar.f83641g.itemView.getWidth();
                sqcVar.f83656v.getWidth();
                iM21575g = gqcVar.m21575g(recyclerView, width, iM21575g, j2);
            }
            int i3 = iM21575g;
            if (iM21575g2 != 0) {
                gqc gqcVar2 = sqcVar.f83651q;
                RecyclerView recyclerView2 = sqcVar.f83656v;
                int height = sqcVar.f83641g.itemView.getHeight();
                sqcVar.f83656v.getHeight();
                iM21575g2 = gqcVar2.m21575g(recyclerView2, height, iM21575g2, j2);
            }
            if (i3 == 0 && iM21575g2 == 0) {
                sqcVar.f83638F = Long.MIN_VALUE;
                return;
            }
            if (sqcVar.f83638F == Long.MIN_VALUE) {
                sqcVar.f83638F = jCurrentTimeMillis;
            }
            sqcVar.f83656v.scrollBy(i3, iM21575g2);
            AbstractC0152s abstractC0152s = sqcVar.f83641g;
            if (abstractC0152s != null) {
                sqcVar.m35447n(abstractC0152s);
            }
            sqcVar.f83656v.removeCallbacks(sqcVar.f83657w);
            RecyclerView recyclerView3 = sqcVar.f83656v;
            WeakHashMap weakHashMap = lyt.f59122a;
            recyclerView3.postOnAnimation(this);
        }
    }
}
