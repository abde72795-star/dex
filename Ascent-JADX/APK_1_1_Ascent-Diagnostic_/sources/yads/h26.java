package yads;

import android.content.Context;
import android.graphics.Rect;
import android.util.AttributeSet;
import android.view.View;
import android.widget.FrameLayout;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class h26 extends FrameLayout {

    /* JADX INFO: renamed from: a */
    public g26 f104958a;

    /* JADX INFO: renamed from: b */
    public int f104959b;

    /* JADX INFO: renamed from: c */
    public Rect f104960c;

    /* JADX INFO: renamed from: d */
    public boolean f104961d;

    /* JADX INFO: renamed from: e */
    public Integer f104962e;

    public h26(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.f104961d = true;
    }

    public /* synthetic */ h26(Context context, AttributeSet attributeSet, int i, int i2) {
        this(context, (i & 2) != 0 ? null : attributeSet, 0);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        this.f104962e = Integer.valueOf(i2);
        g26 g26Var = this.f104958a;
        if (g26Var != null) {
            i2 = View.MeasureSpec.makeMeasureSpec(g26Var.mo39768a(i, i2), 1073741824);
        }
        super.onMeasure(i, i2);
    }

    public final void setCollapsiblePaddingBottom(int i) {
        if (this.f104959b != i) {
            this.f104959b = i;
        }
    }

    public final void setHeightCalculator(g26 g26Var) {
        this.f104958a = g26Var;
    }
}
