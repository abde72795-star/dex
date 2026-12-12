package yads;

import android.graphics.Rect;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import kotlin.math.MathKt;
import p000.khv;
import p000.lbl;
import p000.ybl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class b76 extends lbl {

    /* JADX INFO: renamed from: a */
    public final int f101026a;

    /* JADX INFO: renamed from: b */
    public final zi1 f101027b;

    /* JADX INFO: renamed from: c */
    public final fi1 f101028c;

    public b76(int i, zi1 zi1Var, fi1 fi1Var) {
        this.f101026a = i;
        this.f101027b = zi1Var;
        this.f101028c = fi1Var;
    }

    /* JADX INFO: renamed from: a */
    public final int m39867a(View view) {
        float f;
        int measuredWidth;
        float measuredWidth2;
        int iOrdinal = this.f101028c.ordinal();
        if (iOrdinal != 0) {
            if (iOrdinal == 1) {
                measuredWidth2 = (this.f101026a - view.getMeasuredWidth()) / 2.0f;
            } else {
                if (iOrdinal != 2) {
                    khv.m27169a();
                    return 0;
                }
                f = this.f101026a - this.f101027b.f117292f;
                measuredWidth = view.getMeasuredWidth();
            }
            return MathKt.roundToInt(measuredWidth2);
        }
        f = this.f101026a - this.f101027b.f117291e;
        measuredWidth = view.getMeasuredWidth();
        measuredWidth2 = f - measuredWidth;
        return MathKt.roundToInt(measuredWidth2);
    }

    @Override // p000.lbl
    public final void getItemOffsets(Rect rect, View view, RecyclerView recyclerView, ybl yblVar) {
        View viewM43216j;
        float measuredHeight;
        int iRoundToInt;
        float measuredHeight2;
        int iRoundToInt2;
        int width = recyclerView.getWidth();
        zi1 zi1Var = this.f101027b;
        int iRoundToInt3 = width - MathKt.roundToInt(zi1Var.f117287a + zi1Var.f117289c);
        int height = recyclerView.getHeight();
        zi1 zi1Var2 = this.f101027b;
        view.measure(View.MeasureSpec.makeMeasureSpec(iRoundToInt3, 1073741824), View.MeasureSpec.makeMeasureSpec(height - MathKt.roundToInt(zi1Var2.f117288b + zi1Var2.f117290d), 1073741824));
        cj1 cj1Var = view instanceof cj1 ? (cj1) view : null;
        if (cj1Var == null || (viewM43216j = cj1Var.m43216j()) == null) {
            return;
        }
        Integer num = this.f101027b.f117293g;
        int iIntValue = num != null ? num.intValue() : m39867a(viewM43216j);
        Integer num2 = this.f101027b.f117294h;
        if (num2 != null) {
            iRoundToInt = num2.intValue();
        } else {
            int iOrdinal = this.f101028c.ordinal();
            if (iOrdinal == 0) {
                measuredHeight = this.f101027b.f117291e;
            } else if (iOrdinal == 1) {
                measuredHeight = (this.f101026a - viewM43216j.getMeasuredHeight()) / 2.0f;
            } else {
                if (iOrdinal != 2) {
                    khv.m27169a();
                    return;
                }
                measuredHeight = (this.f101026a - this.f101027b.f117292f) - viewM43216j.getMeasuredHeight();
            }
            iRoundToInt = MathKt.roundToInt(measuredHeight);
        }
        Integer num3 = this.f101027b.f117295i;
        int iIntValue2 = num3 != null ? num3.intValue() : m39867a(viewM43216j);
        Integer num4 = this.f101027b.f117296j;
        if (num4 != null) {
            iRoundToInt2 = num4.intValue();
        } else {
            int iOrdinal2 = this.f101028c.ordinal();
            if (iOrdinal2 == 0) {
                measuredHeight2 = (this.f101026a - this.f101027b.f117291e) - viewM43216j.getMeasuredHeight();
            } else if (iOrdinal2 == 1) {
                measuredHeight2 = (this.f101026a - viewM43216j.getMeasuredHeight()) / 2.0f;
            } else {
                if (iOrdinal2 != 2) {
                    khv.m27169a();
                    return;
                }
                measuredHeight2 = this.f101027b.f117292f;
            }
            iRoundToInt2 = MathKt.roundToInt(measuredHeight2);
        }
        rect.set(iIntValue, iRoundToInt, iIntValue2, iRoundToInt2);
    }
}
