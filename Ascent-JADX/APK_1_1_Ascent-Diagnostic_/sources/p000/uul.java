package p000;

import android.R;
import android.content.res.ColorStateList;
import android.graphics.Color;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.graphics.drawable.InsetDrawable;
import android.graphics.drawable.LayerDrawable;
import android.graphics.drawable.RippleDrawable;
import android.util.StateSet;
import android.view.View;
import kotlin.KotlinVersion;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class uul {

    /* JADX INFO: renamed from: i */
    public static final int[] f90243i = {R.attr.state_pressed};

    /* JADX INFO: renamed from: j */
    public static final int[] f90244j = {R.attr.state_selected};

    /* JADX INFO: renamed from: k */
    public static final int[] f90245k = {R.attr.state_selected, R.attr.state_pressed};

    /* JADX INFO: renamed from: a */
    public final View f90246a;

    /* JADX INFO: renamed from: b */
    public ColorStateList f90247b;

    /* JADX INFO: renamed from: c */
    public ColorStateList f90248c;

    /* JADX INFO: renamed from: d */
    public ColorStateList f90249d;

    /* JADX INFO: renamed from: e */
    public final GradientDrawable f90250e;

    /* JADX INFO: renamed from: f */
    public final GradientDrawable f90251f;

    /* JADX INFO: renamed from: g */
    public final LayerDrawable f90252g;

    /* JADX INFO: renamed from: h */
    public int f90253h;

    public uul(View view, int i, int i2, float[] fArr, int i3, int i4, int i5, int i6) {
        this.f90246a = view;
        this.f90248c = view.getContext().getColorStateList(i3);
        this.f90253h = view.getResources().getDimensionPixelSize(i4);
        ColorStateList colorStateList = view.getContext().getColorStateList(i2);
        ColorStateList colorStateList2 = this.f90248c;
        int i7 = this.f90253h;
        GradientDrawable gradientDrawable = new GradientDrawable();
        this.f90250e = gradientDrawable;
        gradientDrawable.setCornerRadii(fArr);
        if (i7 > 0) {
            this.f90250e.setStroke(i7, colorStateList2);
        }
        GradientDrawable gradientDrawable2 = new GradientDrawable();
        this.f90251f = gradientDrawable2;
        gradientDrawable2.setCornerRadii(fArr);
        this.f90251f.setStroke(i7, 0);
        this.f90252g = new LayerDrawable(new Drawable[]{this.f90250e, this.f90251f});
        GradientDrawable gradientDrawable3 = new GradientDrawable();
        gradientDrawable3.setCornerRadii(fArr);
        gradientDrawable3.setColor(-1);
        int[][] iArr = {f90244j, StateSet.NOTHING};
        int colorForState = colorStateList.getColorForState(f90245k, colorStateList.getDefaultColor());
        int iM35572i = sw4.m35572i(colorForState, Math.min(Color.alpha(colorForState) * 2, KotlinVersion.MAX_COMPONENT_VALUE));
        int colorForState2 = colorStateList.getColorForState(f90243i, colorStateList.getDefaultColor());
        ColorStateList colorStateList3 = new ColorStateList(iArr, new int[]{iM35572i, sw4.m35572i(colorForState2, Math.min(Color.alpha(colorForState2) * 2, KotlinVersion.MAX_COMPONENT_VALUE))});
        Drawable drawable = this.f90252g;
        view.setBackground(new RippleDrawable(colorStateList3, i5 != 0 ? new InsetDrawable(drawable, i6, i5, i6, i5) : drawable, gradientDrawable3));
        ColorStateList colorStateList4 = view.getContext().getColorStateList(i);
        if (colorStateList4 == this.f90247b) {
            return;
        }
        this.f90247b = colorStateList4;
        this.f90250e.setColor(colorStateList4);
    }

    /* JADX INFO: renamed from: a */
    public final void m36934a(int i, ColorStateList colorStateList, int i2) {
        int dimensionPixelSize;
        int dimensionPixelSize2;
        this.f90253h = i;
        this.f90248c = colorStateList;
        if (i2 == 1) {
            View view = this.f90246a;
            dimensionPixelSize = view.getResources().getDimensionPixelSize(zsk.dashed_border_dash_width);
            dimensionPixelSize2 = view.getResources().getDimensionPixelSize(zsk.dashed_border_gap_width);
        } else {
            dimensionPixelSize = 0;
            dimensionPixelSize2 = 0;
        }
        int i3 = this.f90253h;
        GradientDrawable gradientDrawable = this.f90250e;
        if (dimensionPixelSize > 0) {
            gradientDrawable.setStroke(i3, this.f90248c, dimensionPixelSize, dimensionPixelSize2);
        } else {
            gradientDrawable.setStroke(i3, this.f90248c);
        }
    }
}
