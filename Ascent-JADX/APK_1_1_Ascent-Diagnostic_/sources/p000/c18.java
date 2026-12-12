package p000;

import android.content.Context;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.LayerDrawable;
import android.text.TextUtils;
import android.util.TypedValue;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ArrayAdapter;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class c18 extends ArrayAdapter {

    /* JADX INFO: renamed from: c */
    public Context f7971c;

    /* JADX INFO: renamed from: d */
    public boolean f7972d;

    /* JADX INFO: renamed from: e */
    public int f7973e;

    /* JADX INFO: renamed from: f */
    public double f7974f;

    /* JADX INFO: renamed from: g */
    public tbb f7975g;

    @Override // android.widget.BaseAdapter, android.widget.ListAdapter
    public final boolean areAllItemsEnabled() {
        return this.f7972d;
    }

    @Override // android.widget.ArrayAdapter, android.widget.Adapter
    public final View getView(int i, View view, ViewGroup viewGroup) {
        int i2;
        Context context = this.f7971c;
        if (view == null) {
            view = ((LayoutInflater) context.getSystemService("layout_inflater")).inflate(htk.dropdown_item, (ViewGroup) null);
            view.setOnHoverListener(this.f7975g);
            LayerDrawable layerDrawable = new LayerDrawable(new Drawable[]{new d18()});
            TypedValue typedValue = new TypedValue();
            if (context.getTheme().resolveAttribute(wsk.listChoiceBackgroundIndicator, typedValue, true) && (i2 = typedValue.resourceId) != 0) {
                layerDrawable.addLayer(ow0.m32548a(i2, context));
            }
            view.setBackground(layerDrawable);
        }
        d18 d18Var = (d18) ((LayerDrawable) view.getBackground()).getDrawable(0);
        int iMax = Math.max(this.f7973e, nh1.m30653a(wsk.minInteractTargetSize, context));
        if (i == 0) {
            d18Var.f22861a.setColor(0);
        } else {
            int dimensionPixelSize = context.getResources().getDimensionPixelSize(zsk.dropdown_item_divider_height);
            iMax += dimensionPixelSize;
            Rect rect = d18Var.f22862b;
            rect.set(0, 0, rect.right, dimensionPixelSize);
            d18Var.f22861a.setColor(context.getColor(ysk.dropdown_divider_color));
        }
        k18 k18Var = (k18) getItem(i);
        LinearLayout linearLayout = (LinearLayout) view.findViewById(dtk.dropdown_label_wrapper);
        linearLayout.setOrientation(1);
        linearLayout.setLayoutParams(new LinearLayout.LayoutParams(0, iMax, 1.0f));
        TextView textView = (TextView) view.findViewById(dtk.dropdown_label);
        textView.setText(k18Var.m26822a());
        textView.setSingleLine(true);
        textView.setEnabled(k18Var.m26824c());
        if (k18Var.m26825d()) {
            textView.setTypeface(null, 1);
        } else {
            textView.setTypeface(null, 0);
        }
        textView.setTextColor(context.getColor(ysk.default_text_color_list_baseline));
        textView.setTextSize(0, (float) this.f7974f);
        TextView textView2 = (TextView) view.findViewById(dtk.dropdown_sublabel);
        String strM26823b = k18Var.m26823b();
        if (TextUtils.isEmpty(strM26823b)) {
            textView2.setVisibility(8);
        } else {
            textView2.setText(strM26823b);
            textView2.setTextSize(0, context.getResources().getDimension(zsk.text_size_small));
            textView2.setVisibility(0);
        }
        ((ImageView) view.findViewById(dtk.end_dropdown_icon)).setVisibility(8);
        return view;
    }

    @Override // android.widget.BaseAdapter, android.widget.ListAdapter
    public final boolean isEnabled(int i) {
        if (i < 0 || i >= getCount()) {
            return false;
        }
        k18 k18Var = (k18) getItem(i);
        return k18Var.m26824c() && !k18Var.m26825d();
    }
}
