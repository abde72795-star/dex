package yads;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Paint;
import android.graphics.Rect;
import android.util.AttributeSet;
import android.view.View;
import p000.AbstractC8043d2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class t25 extends View {

    /* JADX INFO: renamed from: a */
    public final Paint f113142a;

    /* JADX INFO: renamed from: b */
    public final Rect f113143b;

    /* JADX INFO: renamed from: c */
    public boolean f113144c;

    /* JADX INFO: renamed from: d */
    public boolean f113145d;

    /* JADX INFO: renamed from: e */
    public int f113146e;

    /* JADX INFO: renamed from: f */
    public int f113147f;

    public t25(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        Paint paint = new Paint();
        paint.setColor(0);
        this.f113142a = paint;
        this.f113143b = new Rect();
        this.f113145d = true;
        this.f113147f = 17;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        if (Color.alpha(this.f113142a.getColor()) > 0) {
            if (this.f113144c) {
                int paddingTop = this.f113145d ? getPaddingTop() : getPaddingLeft();
                int paddingBottom = this.f113145d ? getPaddingBottom() : getPaddingRight();
                int height = this.f113145d ? getHeight() : getWidth();
                int i = (height - paddingTop) - paddingBottom;
                int i2 = this.f113147f;
                if (i2 == 17) {
                    paddingTop = AbstractC8043d2.m17795b(i, this.f113146e, 2, paddingTop);
                } else if (i2 != 8388611) {
                    paddingTop = i2 != 8388613 ? 0 : (height - paddingBottom) - this.f113146e;
                }
                boolean z = this.f113145d;
                Rect rect = this.f113143b;
                if (z) {
                    rect.top = paddingTop;
                    rect.bottom = Math.min(i, this.f113146e) + paddingTop;
                    this.f113143b.left = getPaddingLeft();
                    this.f113143b.right = getWidth() - getPaddingRight();
                } else {
                    rect.left = paddingTop;
                    rect.right = Math.min(i, this.f113146e) + paddingTop;
                    this.f113143b.top = getPaddingTop();
                    this.f113143b.bottom = getHeight() - getPaddingBottom();
                }
                this.f113144c = false;
            }
            canvas.drawRect(this.f113143b, this.f113142a);
        }
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        int paddingRight = getPaddingRight() + getPaddingLeft();
        int paddingBottom = getPaddingBottom() + getPaddingTop();
        boolean z = this.f113145d;
        int i3 = this.f113146e;
        if (z) {
            paddingBottom += i3;
        } else {
            paddingRight += i3;
        }
        int iMax = Math.max(paddingRight, getSuggestedMinimumWidth());
        int mode = View.MeasureSpec.getMode(i);
        int size = View.MeasureSpec.getSize(i);
        if (mode == Integer.MIN_VALUE) {
            iMax = Math.min(iMax, size);
        } else if (mode == 1073741824) {
            iMax = size;
        }
        int iMax2 = Math.max(paddingBottom, getSuggestedMinimumHeight());
        int mode2 = View.MeasureSpec.getMode(i2);
        int size2 = View.MeasureSpec.getSize(i2);
        if (mode2 == Integer.MIN_VALUE) {
            iMax2 = Math.min(iMax2, size2);
        } else if (mode2 == 1073741824) {
            iMax2 = size2;
        }
        setMeasuredDimension(iMax, iMax2);
    }

    @Override // android.view.View
    public void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        this.f113144c = true;
    }

    public final void setDividerColor(int i) {
        if (this.f113142a.getColor() != i) {
            this.f113142a.setColor(i);
            invalidate();
        }
    }

    public final void setDividerGravity(int i) {
        if (this.f113147f != i) {
            this.f113147f = i;
            this.f113144c = true;
            invalidate();
        }
    }

    public final void setDividerHeightResource(int i) {
        setDividerThickness(getResources().getDimensionPixelSize(i));
    }

    public final void setDividerThickness(int i) {
        if (this.f113146e != i) {
            this.f113146e = i;
            this.f113144c = true;
            requestLayout();
        }
    }

    public final void setHorizontal(boolean z) {
        if (this.f113145d != z) {
            this.f113145d = z;
            this.f113144c = true;
            requestLayout();
        }
    }

    @Override // android.view.View
    public void setPadding(int i, int i2, int i3, int i4) {
        super.setPadding(i, i2, i3, i4);
        this.f113144c = true;
    }
}
