package yads;

import android.content.Context;
import android.graphics.drawable.GradientDrawable;
import android.util.TypedValue;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.TextView;
import kotlin.math.MathKt;
import p000.kov;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class fw2 extends LinearLayout {

    /* JADX INFO: renamed from: a */
    public final C11571sx f104166a;

    /* JADX INFO: renamed from: b */
    public final TextView f104167b;

    public fw2(Context context, rt0 rt0Var) {
        super(context);
        C11571sx c11571sx = new C11571sx(context);
        this.f104166a = c11571sx;
        TextView textView = new TextView(context);
        this.f104167b = textView;
        kov kovVar = new kov();
        kovVar.f55298c = this;
        setOrientation(0);
        int iRoundToInt = MathKt.roundToInt(TypedValue.applyDimension(1, 4.0f, context.getResources().getDisplayMetrics()));
        setPadding(iRoundToInt, iRoundToInt, iRoundToInt, iRoundToInt);
        c11571sx.setOnClickListener(kovVar);
        addView(c11571sx);
        int iRoundToInt2 = MathKt.roundToInt(TypedValue.applyDimension(1, 3.0f, context.getResources().getDisplayMetrics()));
        textView.setPadding(iRoundToInt2, iRoundToInt2, iRoundToInt2, iRoundToInt2);
        int iRoundToInt3 = MathKt.roundToInt(TypedValue.applyDimension(1, 2.0f, context.getResources().getDisplayMetrics()));
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setColor(-1);
        gradientDrawable.setStroke(iRoundToInt3, -65536);
        textView.setBackgroundDrawable(gradientDrawable);
        addView(textView);
        int iRoundToInt4 = MathKt.roundToInt(TypedValue.applyDimension(1, 2.0f, context.getResources().getDisplayMetrics()));
        ViewGroup.LayoutParams layoutParams = textView.getLayoutParams();
        layoutParams.getClass();
        LinearLayout.LayoutParams layoutParams2 = (LinearLayout.LayoutParams) layoutParams;
        layoutParams2.setMargins(iRoundToInt4, 0, iRoundToInt4, iRoundToInt4);
        textView.setLayoutParams(layoutParams2);
        textView.setVisibility(8);
    }

    /* JADX INFO: renamed from: a */
    public static final void m41042a(fw2 fw2Var, View view) {
        boolean zIsSelected = fw2Var.f104166a.isSelected();
        fw2Var.f104166a.setSelected(!zIsSelected);
        fw2Var.f104167b.setVisibility(!zIsSelected ? 0 : 8);
    }

    public final void setDescription(String str) {
        this.f104167b.setText(str);
    }
}
