package yads;

import android.content.Context;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import androidx.appcompat.widget.AppCompatEditText;
import kotlin.KotlinVersion;
import kotlin.ranges.RangesKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class nd5 extends AppCompatEditText implements ab2 {

    /* JADX INFO: renamed from: a */
    public boolean f109626a;

    /* JADX INFO: renamed from: b */
    public boolean f109627b;

    /* JADX INFO: renamed from: c */
    public boolean f109628c;

    /* JADX INFO: renamed from: d */
    public final za2 f109629d;

    public nd5(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.f109627b = true;
        this.f109629d = new za2(this);
    }

    @Override // android.widget.TextView
    public final int getCompoundPaddingBottom() {
        return super.getCompoundPaddingBottom() + this.f109629d.f117169c;
    }

    @Override // android.widget.TextView
    public final int getCompoundPaddingTop() {
        return super.getCompoundPaddingTop() + this.f109629d.f117168b;
    }

    @Override // android.widget.TextView, android.view.View
    public final void onMeasure(int i, int i2) {
        int maxLines;
        super.onMeasure(i, i2);
        za2 za2Var = this.f109629d;
        if (getLineCount() == 0) {
            maxLines = 1;
        } else {
            maxLines = getLineCount() > getMaxLines() ? getMaxLines() : getLineCount();
        }
        if (za2Var.f117170d == -1 || g36.m41067a(i2)) {
            return;
        }
        int iCoerceAtLeast = RangesKt.coerceAtLeast(za2Var.f117167a.getPaddingBottom() + za2Var.f117167a.getPaddingTop() + og5.m43348a(za2Var.f117167a, maxLines) + (maxLines >= za2Var.f117167a.getLineCount() ? za2Var.f117168b + za2Var.f117169c : 0), za2Var.f117167a.getMinimumHeight());
        super.setMeasuredDimension(getMeasuredWidthAndState(), View.MeasureSpec.getMode(i2) == Integer.MIN_VALUE ? View.MeasureSpec.makeMeasureSpec(Math.min(iCoerceAtLeast, View.MeasureSpec.getSize(i2)), Integer.MIN_VALUE) : View.MeasureSpec.makeMeasureSpec(iCoerceAtLeast, 1073741824));
    }

    @Override // android.view.View
    public void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        if (getLayout() == null || i2 == 0) {
            return;
        }
        this.f109627b = (i2 - (super.getCompoundPaddingTop() + this.f109629d.f117168b)) - (super.getCompoundPaddingBottom() + this.f109629d.f117169c) >= og5.m43348a(this, getLayout().getLineCount());
    }

    @Override // android.widget.TextView
    public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        super.onTextChanged(charSequence, i, i2, i3);
        int height = getHeight();
        if (getLayout() == null || height == 0) {
            return;
        }
        this.f109627b = (height - (super.getCompoundPaddingTop() + this.f109629d.f117168b)) - (super.getCompoundPaddingBottom() + this.f109629d.f117169c) >= og5.m43348a(this, getLayout().getLineCount());
    }

    @Override // android.widget.TextView, android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        if (this.f109626a || this.f109627b) {
            if (this.f109628c) {
                this.f109628c = false;
                getParent().requestDisallowInterceptTouchEvent(false);
            }
            return super.onTouchEvent(motionEvent);
        }
        int action = motionEvent.getAction() & KotlinVersion.MAX_COMPONENT_VALUE;
        if (action == 0) {
            this.f109628c = true;
            getParent().requestDisallowInterceptTouchEvent(true);
        } else if (action == 1 || action == 3) {
            this.f109628c = false;
            getParent().requestDisallowInterceptTouchEvent(false);
        }
        return super.onTouchEvent(motionEvent);
    }

    @Override // yads.ab2
    public void setFixedLineHeight(int i) {
        za2 za2Var = this.f109629d;
        if (za2Var.f117170d == i) {
            return;
        }
        za2Var.f117170d = i;
        za2Var.m45740a(i);
    }

    @Override // android.widget.TextView
    public void setHorizontallyScrolling(boolean z) {
        this.f109626a = z;
        super.setHorizontallyScrolling(z);
    }

    @Override // android.widget.TextView
    public void setTextSize(int i, float f) {
        super.setTextSize(i, f);
        za2 za2Var = this.f109629d;
        za2Var.m45740a(za2Var.f117170d);
    }
}
