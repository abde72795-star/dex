package p000;

import android.R;
import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.RippleDrawable;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ArrayAdapter;
import android.widget.TextView;
import com.google.android.material.focus.FocusRingDrawable;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class qze extends ArrayAdapter {

    /* JADX INFO: renamed from: c */
    public final ColorStateList f76629c;

    /* JADX INFO: renamed from: d */
    public final ColorStateList f76630d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ rze f76631e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public qze(rze rzeVar, Context context, int i, String[] strArr) {
        ColorStateList colorStateList;
        super(context, i, strArr);
        this.f76631e = rzeVar;
        ColorStateList colorStateList2 = rzeVar.f81751n;
        ColorStateList colorStateList3 = null;
        if (colorStateList2 != null) {
            int[] iArr = {R.attr.state_pressed};
            colorStateList = new ColorStateList(new int[][]{iArr, new int[0]}, new int[]{colorStateList2.getColorForState(iArr, 0), 0});
        } else {
            colorStateList = null;
        }
        this.f76630d = colorStateList;
        int i2 = rzeVar.f81750m;
        if (i2 != 0 && colorStateList2 != null) {
            int[] iArr2 = {R.attr.state_hovered, -16842919};
            int[] iArr3 = {R.attr.state_selected, -16842919};
            colorStateList3 = new ColorStateList(new int[][]{iArr3, iArr2, new int[0]}, new int[]{sw4.m35570g(colorStateList2.getColorForState(iArr3, 0), i2), sw4.m35570g(colorStateList2.getColorForState(iArr2, 0), i2), i2});
        }
        this.f76629c = colorStateList3;
    }

    @Override // android.widget.ArrayAdapter, android.widget.Adapter
    public final View getView(int i, View view, ViewGroup viewGroup) {
        View view2 = super.getView(i, view, viewGroup);
        if (view2 instanceof TextView) {
            TextView textView = (TextView) view2;
            rze rzeVar = this.f76631e;
            Drawable drawable = null;
            if (rzeVar.getText().toString().contentEquals(textView.getText()) && rzeVar.f81750m != 0) {
                ColorDrawable colorDrawable = new ColorDrawable(rzeVar.f81750m);
                ColorStateList colorStateList = this.f76630d;
                if (colorStateList != null) {
                    colorDrawable.setTintList(this.f76629c);
                    RippleDrawable rippleDrawable = new RippleDrawable(colorStateList, colorDrawable, null);
                    FocusRingDrawable focusRingDrawableM9049f = FocusRingDrawable.m9049f(getContext(), rippleDrawable, null);
                    if (focusRingDrawableM9049f != null) {
                        focusRingDrawableM9049f.f14587q.f36608x = rzeVar.f81746i;
                    }
                    drawable = rippleDrawable;
                } else {
                    drawable = colorDrawable;
                }
            }
            textView.setBackground(drawable);
        }
        return view2;
    }
}
