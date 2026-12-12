package com.google.android.material.snackbar;

import android.animation.TimeInterpolator;
import android.content.Context;
import android.text.Layout;
import android.util.AttributeSet;
import android.widget.Button;
import android.widget.LinearLayout;
import android.widget.TextView;
import p000.dtk;
import p000.m8g;
import p000.wsk;
import p000.yn0;
import p000.zsk;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public class SnackbarContentLayout extends LinearLayout {

    /* JADX INFO: renamed from: c */
    public TextView f14677c;

    /* JADX INFO: renamed from: d */
    public Button f14678d;

    /* JADX INFO: renamed from: e */
    public final TimeInterpolator f14679e;

    /* JADX INFO: renamed from: f */
    public int f14680f;

    public SnackbarContentLayout(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.f14679e = m8g.m29613c(context, wsk.motionEasingEmphasizedInterpolator, yn0.f118538b);
    }

    /* JADX INFO: renamed from: a */
    public final boolean m9073a(int i, int i2, int i3) {
        boolean z;
        if (i != getOrientation()) {
            setOrientation(i);
            z = true;
        } else {
            z = false;
        }
        if (this.f14677c.getPaddingTop() == i2 && this.f14677c.getPaddingBottom() == i3) {
            return z;
        }
        TextView textView = this.f14677c;
        if (textView.isPaddingRelative()) {
            textView.setPaddingRelative(textView.getPaddingStart(), i2, textView.getPaddingEnd(), i3);
            return true;
        }
        textView.setPadding(textView.getPaddingLeft(), i2, textView.getPaddingRight(), i3);
        return true;
    }

    @Override // android.view.View
    public final void onFinishInflate() {
        super.onFinishInflate();
        this.f14677c = (TextView) findViewById(dtk.snackbar_text);
        this.f14678d = (Button) findViewById(dtk.snackbar_action);
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        if (getOrientation() == 1) {
            return;
        }
        int dimensionPixelSize = getResources().getDimensionPixelSize(zsk.design_snackbar_padding_vertical_2lines);
        int dimensionPixelSize2 = getResources().getDimensionPixelSize(zsk.design_snackbar_padding_vertical);
        Layout layout = this.f14677c.getLayout();
        boolean z = layout != null && layout.getLineCount() > 1;
        if (!z || this.f14680f <= 0 || this.f14678d.getMeasuredWidth() <= this.f14680f) {
            if (!z) {
                dimensionPixelSize = dimensionPixelSize2;
            }
            if (!m9073a(0, dimensionPixelSize, dimensionPixelSize)) {
                return;
            }
        } else if (!m9073a(1, dimensionPixelSize, dimensionPixelSize - dimensionPixelSize2)) {
            return;
        }
        super.onMeasure(i, i2);
    }
}
