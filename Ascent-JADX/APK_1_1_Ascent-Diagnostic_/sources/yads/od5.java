package yads;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import androidx.appcompat.widget.AppCompatTextView;
import com.unity3d.services.UnityAdsConstants;
import kotlin.ranges.RangesKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class od5 extends AppCompatTextView implements ab2 {

    /* JADX INFO: renamed from: a */
    public final za2 f110229a;

    /* JADX INFO: renamed from: b */
    public boolean f110230b;

    public od5(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.f110229a = new za2(this);
    }

    @Override // android.widget.TextView
    public final int getCompoundPaddingBottom() {
        return super.getCompoundPaddingBottom() + this.f110229a.f117169c;
    }

    @Override // android.widget.TextView
    public final int getCompoundPaddingTop() {
        return super.getCompoundPaddingTop() + this.f110229a.f117168b;
    }

    @Override // androidx.appcompat.widget.AppCompatTextView, android.widget.TextView, android.view.View
    public void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        za2 za2Var = this.f110229a;
        int iMin = Math.min(getLineCount(), getMaxLines());
        if (za2Var.f117170d != -1 && !g36.m41067a(i2)) {
            int iCoerceAtLeast = RangesKt.coerceAtLeast(za2Var.f117167a.getPaddingBottom() + za2Var.f117167a.getPaddingTop() + og5.m43348a(za2Var.f117167a, iMin) + (iMin >= za2Var.f117167a.getLineCount() ? za2Var.f117168b + za2Var.f117169c : 0), za2Var.f117167a.getMinimumHeight());
            super.setMeasuredDimension(getMeasuredWidthAndState(), View.MeasureSpec.getMode(i2) == Integer.MIN_VALUE ? View.MeasureSpec.makeMeasureSpec(Math.min(iCoerceAtLeast, View.MeasureSpec.getSize(i2)), Integer.MIN_VALUE) : View.MeasureSpec.makeMeasureSpec(iCoerceAtLeast, 1073741824));
        }
        ViewGroup.LayoutParams layoutParams = getLayoutParams();
        rg1 rg1Var = layoutParams instanceof rg1 ? (rg1) layoutParams : null;
        if (rg1Var != null && this.f110230b && ((ViewGroup.MarginLayoutParams) rg1Var).width == -3 && rg1Var.f112043h != Integer.MAX_VALUE) {
            int lineCount = getLayout().getLineCount();
            float fMax = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
            for (int i3 = 0; i3 < lineCount; i3++) {
                fMax = Math.max(fMax, getLayout().getLineWidth(i3));
            }
            int iCeil = (int) Math.ceil(fMax + getCompoundPaddingRight() + getCompoundPaddingLeft());
            if (iCeil < getMeasuredWidth()) {
                super.setMeasuredDimension(View.MeasureSpec.makeMeasureSpec(iCeil, View.MeasureSpec.getMode(getMeasuredWidthAndState())), getMeasuredHeightAndState());
            }
        }
    }

    @Override // yads.ab2
    public void setFixedLineHeight(int i) {
        za2 za2Var = this.f110229a;
        if (za2Var.f117170d == i) {
            return;
        }
        za2Var.f117170d = i;
        za2Var.m45740a(i);
    }

    @Override // android.widget.TextView
    public void setTextSize(int i, float f) {
        super.setTextSize(i, f);
        za2 za2Var = this.f110229a;
        za2Var.m45740a(za2Var.f117170d);
    }

    public final void setTightenWidth(boolean z) {
        boolean z2 = this.f110230b;
        this.f110230b = z;
        if (z2 != z) {
            requestLayout();
        }
    }
}
