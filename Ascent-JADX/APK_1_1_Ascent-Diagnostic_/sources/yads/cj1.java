package yads;

import android.content.Context;
import android.graphics.Canvas;
import android.view.View;
import android.view.ViewGroup;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class cj1 extends nw1 {

    /* JADX INFO: renamed from: m */
    public final Function0 f102000m;

    public cj1(Context context, Function0 function0) {
        super(context, null, 6, 0);
        this.f102000m = function0;
        setLayoutParams(new ViewGroup.LayoutParams(-1, -1));
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        if (view != null && view.getVisibility() == 0) {
            AbstractC11535rs.m44172a(view, canvas);
        }
        return super.drawChild(canvas, view, j);
    }

    @Override // yads.tc2, android.view.View
    public final void onMeasure(int i, int i2) {
        if (getChildCount() == 0) {
            super.onMeasure(i, i2);
            return;
        }
        ViewGroup.LayoutParams layoutParams = getChildAt(0).getLayoutParams();
        boolean zBooleanValue = ((Boolean) this.f102000m.invoke()).booleanValue();
        if (zBooleanValue) {
            setMinimumHeight(View.MeasureSpec.getMode(i2) == 0 ? 0 : View.MeasureSpec.getSize(i2));
        } else {
            setMinimumWidth(View.MeasureSpec.getMode(i) == 0 ? 0 : View.MeasureSpec.getSize(i));
        }
        int i3 = layoutParams.width;
        if (!zBooleanValue && i3 != -1 && i3 != -3) {
            i = 0;
        }
        int i4 = layoutParams.height;
        if (zBooleanValue && i4 != -1 && i4 != -3) {
            i2 = 0;
        }
        super.onMeasure(i, i2);
    }
}
