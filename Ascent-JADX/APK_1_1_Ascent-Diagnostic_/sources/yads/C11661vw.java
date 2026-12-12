package yads;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.util.TypedValue;
import android.view.View;
import android.widget.FrameLayout;
import kotlin.math.MathKt;

/* JADX INFO: renamed from: yads.vw */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class C11661vw extends FrameLayout {

    /* JADX INFO: renamed from: a */
    public final v02 f114845a;

    /* JADX INFO: renamed from: b */
    public final int f114846b;

    /* JADX INFO: renamed from: c */
    public final Paint f114847c;

    public C11661vw(Context context, rt0 rt0Var) {
        v02 v02Var = new v02();
        super(context);
        this.f114845a = v02Var;
        rt0Var.getClass();
        this.f114846b = rt0.m44187a(context, 0.5f);
        Paint paint = new Paint();
        this.f114847c = paint;
        int iRoundToInt = MathKt.roundToInt(TypedValue.applyDimension(1, 1.0f, context.getResources().getDisplayMetrics()));
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeWidth(iRoundToInt);
        paint.setColor(-65536);
        setClickable(false);
        setFocusable(false);
        setWillNotDraw(false);
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        float f = this.f114846b;
        canvas.drawRect(f, f, getWidth() - this.f114846b, getHeight() - this.f114846b, this.f114847c);
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        Object parent = getParent();
        if (!(parent instanceof View)) {
            super.onLayout(z, i, i2, i3, i4);
            return;
        }
        View view = (View) parent;
        int measuredWidth = view.getMeasuredWidth();
        int measuredHeight = view.getMeasuredHeight();
        setLeft(0);
        setTop(0);
        setRight(measuredWidth);
        setBottom(measuredHeight);
        super.onLayout(z, 0, 0, measuredWidth, measuredHeight);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        yf3 yf3VarMo40704a = this.f114845a.mo40704a(i, i2);
        super.onMeasure(yf3VarMo40704a.f116451a, yf3VarMo40704a.f116452b);
    }

    public final void setColor(int i) {
        if (this.f114847c.getColor() != i) {
            this.f114847c.setColor(i);
            requestLayout();
        }
    }
}
