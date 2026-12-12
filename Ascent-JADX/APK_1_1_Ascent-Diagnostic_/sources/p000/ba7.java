package p000;

import android.graphics.Rect;
import android.os.Build;
import android.util.DisplayMetrics;
import android.view.View;
import android.view.Window;
import androidx.compose.runtime.ParcelableSnapshotMutableState;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ba7 extends AbstractC11798z0 implements la7, ouh {

    /* JADX INFO: renamed from: c */
    public Window f5921c;

    /* JADX INFO: renamed from: d */
    public ParcelableSnapshotMutableState f5922d;

    /* JADX INFO: renamed from: e */
    public boolean f5923e;

    /* JADX INFO: renamed from: f */
    public boolean f5924f;

    /* JADX INFO: renamed from: g */
    public boolean f5925g;

    /* JADX INFO: renamed from: h */
    public boolean f5926h;

    @Override // p000.AbstractC11798z0
    public final void Content(y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(1735448596);
        int i2 = i | (weaVar.m38038i(this) ? 4 : 2);
        if (weaVar.m38016U(i2 & 1, (i2 & 3) != 2)) {
            ((Function2) this.f5922d.getValue()).invoke(weaVar, 0);
        } else {
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            z97 z97Var = new z97();
            z97Var.f120458c = this;
            c9lVarM38062v.f8659d = z97Var;
        }
    }

    @Override // p000.AbstractC11798z0
    /* JADX INFO: renamed from: getShouldCreateCompositionOnAttachedToWindow */
    public final boolean getF3202d() {
        return this.f5926h;
    }

    @Override // p000.la7
    public final Window getWindow() {
        return this.f5921c;
    }

    @Override // p000.AbstractC11798z0
    public final void internalOnLayout$androidx_compose_ui_ui(boolean z, int i, int i2, int i3, int i4) {
        View childAt = getChildAt(0);
        if (childAt == null) {
            return;
        }
        int paddingRight = getPaddingRight() + getPaddingLeft();
        int paddingBottom = getPaddingBottom() + getPaddingTop();
        int i5 = i3 - i;
        int i6 = i4 - i2;
        int measuredWidth = childAt.getMeasuredWidth();
        int measuredHeight = childAt.getMeasuredHeight();
        int paddingLeft = (((i5 - measuredWidth) - paddingRight) / 2) + getPaddingLeft();
        int paddingTop = (((i6 - measuredHeight) - paddingBottom) / 2) + getPaddingTop();
        childAt.layout(paddingLeft, paddingTop, measuredWidth + paddingLeft, measuredHeight + paddingTop);
    }

    /* JADX WARN: Code duplicated, block: B:25:0x006a  */
    @Override // p000.AbstractC11798z0
    public final void internalOnMeasure$androidx_compose_ui_ui(int i, int i2) {
        int iM25697a;
        int iMin;
        Window window = this.f5921c;
        View childAt = getChildAt(0);
        if (childAt == null) {
            super.internalOnMeasure$androidx_compose_ui_ui(i, i2);
            return;
        }
        int size = View.MeasureSpec.getSize(i);
        int size2 = View.MeasureSpec.getSize(i2);
        int mode = View.MeasureSpec.getMode(i2);
        if (mode != Integer.MIN_VALUE || this.f5923e || window.getAttributes().height != -2) {
            iM25697a = size2;
        } else if (this.f5924f) {
            int i3 = Build.VERSION.SDK_INT;
            if (i3 < 30) {
                DisplayMetrics displayMetrics = new DisplayMetrics();
                window.getWindowManager().getDefaultDisplay().getMetrics(displayMetrics);
                int i4 = displayMetrics.heightPixels;
                Rect rect = new Rect();
                window.getDecorView().getWindowVisibleDisplayFrame(rect);
                int i5 = rect.top;
                int i6 = rect.bottom;
                iM25697a = i4 - (i5 + (i6 > i4 ? i6 - i4 : 0));
            } else if (i3 < 32) {
                iM25697a = is0.m25697a(window);
            } else {
                iM25697a = size2;
            }
        } else {
            iM25697a = size2 + 1;
        }
        int paddingRight = getPaddingRight() + getPaddingLeft();
        int paddingBottom = getPaddingBottom() + getPaddingTop();
        int i7 = size - paddingRight;
        if (i7 < 0) {
            i7 = 0;
        }
        int i8 = iM25697a - paddingBottom;
        int i9 = i8 >= 0 ? i8 : 0;
        int mode2 = View.MeasureSpec.getMode(i);
        if (mode2 != 0) {
            i = View.MeasureSpec.makeMeasureSpec(i7, Integer.MIN_VALUE);
        }
        if (mode != 0) {
            i2 = View.MeasureSpec.makeMeasureSpec(i9, Integer.MIN_VALUE);
        }
        childAt.measure(i, i2);
        if (mode2 == Integer.MIN_VALUE) {
            size = Math.min(size, childAt.getMeasuredWidth() + paddingRight);
        } else if (mode2 != 1073741824) {
            size = childAt.getMeasuredWidth() + paddingRight;
        }
        if (mode != Integer.MIN_VALUE) {
            iMin = mode != 1073741824 ? childAt.getMeasuredHeight() + paddingBottom : size2;
        } else {
            iMin = Math.min(size2, childAt.getMeasuredHeight() + paddingBottom);
        }
        setMeasuredDimension(size, iMin);
        if (this.f5924f || childAt.getMeasuredHeight() + paddingBottom <= size2 || window.getAttributes().height != -2) {
            return;
        }
        window.addFlags(Integer.MIN_VALUE);
        if (this.f5923e) {
            return;
        }
        window.setLayout(-1, -1);
    }

    @Override // p000.ouh
    /* JADX INFO: renamed from: k */
    public final squ mo644k(View view, squ squVar) {
        if (!this.f5924f) {
            View childAt = getChildAt(0);
            int iMax = Math.max(0, childAt.getLeft());
            int iMax2 = Math.max(0, childAt.getTop());
            int iMax3 = Math.max(0, getWidth() - childAt.getRight());
            int iMax4 = Math.max(0, getHeight() - childAt.getBottom());
            if (iMax != 0 || iMax2 != 0 || iMax3 != 0 || iMax4 != 0) {
                return squVar.f83711a.mo22472r(iMax, iMax2, iMax3, iMax4);
            }
        }
        return squVar;
    }
}
