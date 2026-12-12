package yads;

import android.content.Context;
import android.graphics.Typeface;
import android.util.TypedValue;
import android.widget.FrameLayout;
import android.widget.TextView;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class s06 extends TextView {
    public s06(Context context) {
        super(context);
        setTextColor(-1);
        setTypeface(Typeface.create("sans-serif-medium", 0));
        setGravity(17);
        setClickable(false);
        setFocusable(false);
        setVisibility(8);
        setPadding((int) TypedValue.applyDimension(1, 8.0f, context.getResources().getDisplayMetrics()), (int) TypedValue.applyDimension(1, 4.0f, context.getResources().getDisplayMetrics()), (int) TypedValue.applyDimension(1, 8.0f, context.getResources().getDisplayMetrics()), (int) TypedValue.applyDimension(1, 4.0f, context.getResources().getDisplayMetrics()));
        m44225a(null);
    }

    /* JADX INFO: renamed from: a */
    public final void m44225a(u06 u06Var) {
        setTextSize(2, u06Var != null ? u06Var.f113643e : 16);
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -2, 80);
        layoutParams.setMarginStart((int) TypedValue.applyDimension(1, u06Var != null ? u06Var.f113640b : 32, getContext().getResources().getDisplayMetrics()));
        layoutParams.setMarginEnd((int) TypedValue.applyDimension(1, u06Var != null ? u06Var.f113641c : 8, getContext().getResources().getDisplayMetrics()));
        layoutParams.bottomMargin = (int) TypedValue.applyDimension(1, u06Var != null ? u06Var.f113642d : 8, getContext().getResources().getDisplayMetrics());
        setLayoutParams(layoutParams);
    }
}
