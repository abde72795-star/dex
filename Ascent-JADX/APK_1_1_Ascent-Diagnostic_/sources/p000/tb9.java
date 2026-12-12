package p000;

import androidx.recyclerview.widget.RecyclerView;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class tb9 extends tbl {

    /* JADX INFO: renamed from: h */
    public /* synthetic */ yb9 f85807h;

    @Override // p000.tbl
    public final void onScrolled(RecyclerView recyclerView, int i, int i2) {
        yb9 yb9Var = this.f85807h;
        int iComputeHorizontalScrollOffset = recyclerView.computeHorizontalScrollOffset();
        int iComputeVerticalScrollOffset = recyclerView.computeVerticalScrollOffset();
        int i3 = yb9Var.f117678e;
        int iComputeVerticalScrollRange = yb9Var.f117696w.computeVerticalScrollRange();
        int i4 = yb9Var.f117695v;
        yb9Var.f117697x = iComputeVerticalScrollRange - i4 > 0 && i4 >= i3;
        int iComputeHorizontalScrollRange = yb9Var.f117696w.computeHorizontalScrollRange();
        int i5 = yb9Var.f117694u;
        boolean z = iComputeHorizontalScrollRange - i5 > 0 && i5 >= i3;
        yb9Var.f117698y = z;
        if (yb9Var.f117697x) {
            float f = i4;
            yb9Var.f117689p = (int) ((((f / 2.0f) + iComputeVerticalScrollOffset) * f) / iComputeVerticalScrollRange);
            yb9Var.f117688o = Math.min(i4, (i4 * i4) / iComputeVerticalScrollRange);
        } else if (!z) {
            if (yb9Var.f117699z != 0) {
                yb9Var.m45841i(0);
                return;
            }
            return;
        }
        if (yb9Var.f117698y) {
            float f2 = iComputeHorizontalScrollOffset;
            float f3 = i5;
            yb9Var.f117692s = (int) ((((f3 / 2.0f) + f2) * f3) / iComputeHorizontalScrollRange);
            yb9Var.f117691r = Math.min(i5, (i5 * i5) / iComputeHorizontalScrollRange);
        }
        byte b = yb9Var.f117699z;
        if (b == 0 || b == 1) {
            yb9Var.m45841i(1);
        }
    }
}
