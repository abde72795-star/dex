package yads;

import android.view.View;
import androidx.recyclerview.widget.AbstractC0143j;
import p000.khv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class la1 implements View.OnLayoutChangeListener {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ int f108055c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ ma1 f108056d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f108057e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ nx4 f108058f;

    public la1(int i, ma1 ma1Var, int i2, nx4 nx4Var) {
        this.f108055c = i;
        this.f108056d = ma1Var;
        this.f108057e = i2;
        this.f108058f = nx4Var;
    }

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        view.removeOnLayoutChangeListener(this);
        int i9 = this.f108055c;
        ma1 ma1Var = this.f108056d;
        if (i9 == 0) {
            int i10 = (ma1Var.mo1690k() == 0 && h36.m41276b(this.f108056d.getF4162b())) ? this.f108057e : -this.f108057e;
            this.f108056d.getF4162b().scrollBy(i10, i10);
            return;
        }
        ma1Var.getF4162b().scrollBy(-this.f108056d.getF4162b().getScrollX(), -this.f108056d.getF4162b().getScrollY());
        AbstractC0143j layoutManager = this.f108056d.getF4162b().getLayoutManager();
        View viewFindViewByPosition = layoutManager != null ? layoutManager.findViewByPosition(this.f108055c) : null;
        while (viewFindViewByPosition == null && (this.f108056d.getF4162b().canScrollVertically(1) || this.f108056d.getF4162b().canScrollHorizontally(1))) {
            AbstractC0143j layoutManager2 = this.f108056d.getF4162b().getLayoutManager();
            if (layoutManager2 != null) {
                layoutManager2.requestLayout();
            }
            AbstractC0143j layoutManager3 = this.f108056d.getF4162b().getLayoutManager();
            viewFindViewByPosition = layoutManager3 != null ? layoutManager3.findViewByPosition(this.f108055c) : null;
            if (viewFindViewByPosition != null) {
                break;
            } else {
                this.f108056d.getF4162b().scrollBy(this.f108056d.getF4162b().getWidth(), this.f108056d.getF4162b().getHeight());
            }
        }
        if (viewFindViewByPosition != null) {
            int iOrdinal = this.f108058f.ordinal();
            if (iOrdinal == 0) {
                int iM42798a = this.f108056d.m42798a(viewFindViewByPosition) - this.f108057e;
                if (h36.m41276b(this.f108056d.getF4162b())) {
                    iM42798a = -iM42798a;
                }
                this.f108056d.getF4162b().scrollBy(iM42798a, iM42798a);
                return;
            }
            if (iOrdinal != 1) {
                khv.m27169a();
                return;
            }
            int[] iArr = {0, 0};
            int[] iArr2 = {0, 0};
            this.f108056d.getF4162b().getLocationOnScreen(iArr2);
            viewFindViewByPosition.getLocationOnScreen(iArr);
            this.f108056d.getF4162b().scrollBy(((viewFindViewByPosition.getWidth() - this.f108056d.getF4162b().getWidth()) / 2) + (iArr[0] - iArr2[0]), ((viewFindViewByPosition.getHeight() - this.f108056d.getF4162b().getHeight()) / 2) + (iArr[1] - iArr2[1]));
        }
    }
}
