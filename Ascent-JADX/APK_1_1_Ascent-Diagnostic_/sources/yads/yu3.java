package yads;

import android.graphics.Canvas;
import android.text.Layout;
import android.view.View;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class yu3 extends zs1 {

    /* JADX INFO: renamed from: a */
    public final View f116768a;

    /* JADX INFO: renamed from: b */
    public final w52 f116769b;

    public yu3(View view, w52 w52Var) {
        this.f116768a = view;
        this.f116769b = w52Var;
    }

    @Override // yads.zs1
    /* JADX INFO: renamed from: a */
    public final void mo41278a(Canvas canvas, Layout layout, int i, int i2, int i3, int i4, gs1 gs1Var, es1 es1Var) {
        int paragraphDirection = layout.getParagraphDirection(i);
        int lineLeft = (int) (paragraphDirection == -1 ? layout.getLineLeft(i) : layout.getLineRight(i));
        int iM45802a = zs1.m45802a(layout, i);
        int lineTop = layout.getLineTop(i);
        if (i == 0) {
            lineTop -= layout.getTopPadding();
        }
        C11747yo c11747yo = new C11747yo(this.f116768a.getResources().getDisplayMetrics(), gs1Var, es1Var, canvas, this.f116769b);
        float f = i3;
        float f2 = lineTop;
        float f3 = lineLeft;
        float f4 = iM45802a;
        float[] fArr = new float[8];
        float[] fArr2 = c11747yo.f116592g;
        if (fArr2 != null) {
            fArr[0] = fArr2[0];
            fArr[1] = fArr2[1];
            fArr[2] = 0.0f;
            fArr[3] = 0.0f;
            fArr[4] = 0.0f;
            fArr[5] = 0.0f;
            fArr[6] = fArr2[6];
            fArr[7] = fArr2[7];
        }
        c11747yo.m45616a(fArr, f, f2, f3, f4);
        for (int i5 = i + 1; i5 < i2; i5++) {
            int lineTop2 = layout.getLineTop(i5);
            if (i5 == 0) {
                lineTop2 -= layout.getTopPadding();
            }
            c11747yo.m45616a(new float[8], (int) layout.getLineLeft(i5), lineTop2, (int) layout.getLineRight(i5), zs1.m45802a(layout, i5));
        }
        int lineRight = (int) (paragraphDirection == -1 ? layout.getLineRight(i) : layout.getLineLeft(i));
        int iM45802a2 = zs1.m45802a(layout, i2);
        int lineTop3 = layout.getLineTop(i2);
        if (i2 == 0) {
            lineTop3 -= layout.getTopPadding();
        }
        float f5 = lineRight;
        float f6 = lineTop3;
        float f7 = i4;
        float f8 = iM45802a2;
        float[] fArr3 = new float[8];
        float[] fArr4 = c11747yo.f116592g;
        if (fArr4 != null) {
            fArr3[0] = 0.0f;
            fArr3[1] = 0.0f;
            fArr3[2] = fArr4[2];
            fArr3[3] = fArr4[3];
            fArr3[4] = fArr4[4];
            fArr3[5] = fArr4[5];
            fArr3[6] = 0.0f;
            fArr3[7] = 0.0f;
        }
        c11747yo.m45616a(fArr3, f5, f6, f7, f8);
    }
}
