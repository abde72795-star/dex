package yads;

import android.content.Context;
import android.text.Layout;
import android.text.TextPaint;
import android.text.TextUtils;
import android.text.method.TransformationMethod;
import android.util.AttributeSet;
import android.view.View;
import java.util.WeakHashMap;
import p000.AbstractC8239ib;
import p000.khv;
import p000.lgw;
import p000.lyt;
import p000.mgw;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class ue5 extends od5 {

    /* JADX INFO: renamed from: v */
    public static final /* synthetic */ int f113907v = 0;

    /* JADX INFO: renamed from: c */
    public ou1 f113908c;

    /* JADX INFO: renamed from: d */
    public by2 f113909d;

    /* JADX INFO: renamed from: e */
    public int f113910e;

    /* JADX INFO: renamed from: f */
    public boolean f113911f;

    /* JADX INFO: renamed from: g */
    public boolean f113912g;

    /* JADX INFO: renamed from: h */
    public se5 f113913h;

    /* JADX INFO: renamed from: i */
    public te5 f113914i;

    /* JADX INFO: renamed from: j */
    public C11236ht f113915j;

    /* JADX INFO: renamed from: k */
    public su1 f113916k;

    /* JADX INFO: renamed from: l */
    public su1 f113917l;

    /* JADX INFO: renamed from: m */
    public boolean f113918m;

    public ue5(Context context) {
        this(context, null);
    }

    public ue5(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public ue5(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.f113913h = new lgw();
        setGravity(8388627);
        setClickable(true);
        setMaxLines(1);
        setSingleLine(true);
        setOnClickListener(new mgw());
    }

    @Override // android.widget.TextView, android.view.View
    public final CharSequence getAccessibilityClassName() {
        return AbstractC8239ib.class.getName();
    }

    @Override // yads.od5, androidx.appcompat.widget.AppCompatTextView, android.widget.TextView, android.view.View
    public final void onMeasure(int i, int i2) {
        C11236ht c11236ht;
        CharSequence transformation;
        TextPaint paint;
        if (getPaint() != null && this.f113908c != null) {
            if (this.f113918m) {
                su1 su1Var = this.f113917l;
                if (su1Var != null) {
                    su1Var.ordinal();
                }
            } else {
                su1 su1Var2 = this.f113916k;
                if (su1Var2 != null) {
                    su1Var2.ordinal();
                }
            }
        }
        if (!this.f113912g) {
            super.onMeasure(i, i2);
            return;
        }
        int size = View.MeasureSpec.getSize(i);
        int mode = View.MeasureSpec.getMode(i);
        int iMo17756a = this.f113913h.mo17756a();
        if (iMo17756a > 0 && (mode == 0 || size > iMo17756a)) {
            i = View.MeasureSpec.makeMeasureSpec(iMo17756a, Integer.MIN_VALUE);
        }
        super.onMeasure(i, i2);
        Layout layout = getLayout();
        if (layout == null || layout.getEllipsisCount(0) <= 0 || (c11236ht = this.f113915j) == null || (transformation = c11236ht.f105554a) == null || (paint = layout.getPaint()) == null) {
            return;
        }
        TransformationMethod transformationMethod = getTransformationMethod();
        if (transformationMethod != null) {
            transformation = transformationMethod.getTransformation(transformation, this);
        }
        if (transformation == null) {
            return;
        }
        setText(TextUtils.ellipsize(transformation, paint, ((int) layout.getLineMax(0)) - paint.measureText("..."), TextUtils.TruncateAt.END));
        super.onMeasure(i, i2);
    }

    @Override // android.view.View
    public final boolean performClick() {
        boolean zPerformClick = super.performClick();
        by2 by2Var = this.f113909d;
        if (by2Var != null) {
            AbstractC11417ns.m43167a(this, by2Var);
        }
        C11236ht c11236ht = this.f113915j;
        if (c11236ht == null) {
            return zPerformClick;
        }
        AbstractC11357lt abstractC11357lt = c11236ht.f105556c;
        if (abstractC11357lt != null) {
            abstractC11357lt.m42518b(c11236ht, true);
            return true;
        }
        khv.m27192x("Tab not attached to a TabLayout");
        return false;
    }

    public void setActiveTypefaceType(su1 su1Var) {
        this.f113917l = su1Var;
    }

    @Override // android.widget.TextView, android.view.View
    public void setEnabled(boolean z) {
        super.setEnabled(z);
        setAlpha(z ? 1.0f : 0.2f);
    }

    public void setInactiveTypefaceType(su1 su1Var) {
        this.f113916k = su1Var;
    }

    public void setMaxWidthProvider(se5 se5Var) {
        this.f113913h = se5Var;
    }

    @Override // android.widget.TextView, android.view.View
    public void setSelected(boolean z) {
        boolean z2 = isSelected() != z;
        super.setSelected(z);
        setTypefaceType(z);
        if (this.f113911f && z2 && !isSelected()) {
            setTextAppearance(getContext(), this.f113910e);
        }
    }

    public void setTabPadding(int i, int i2, int i3, int i4) {
        WeakHashMap weakHashMap = lyt.f59122a;
        setPaddingRelative(i, i2, i3, i4);
    }

    public void setTypefaceType(boolean z) {
        boolean z2 = this.f113918m != z;
        this.f113918m = z;
        if (z2) {
            requestLayout();
        }
    }
}
