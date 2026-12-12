package com.applovin.impl.adview;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* JADX INFO: renamed from: com.applovin.impl.adview.j */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class C0225j extends AbstractC0220e {

    /* JADX INFO: renamed from: e */
    private static final Paint f10044e = new Paint(1);

    /* JADX INFO: renamed from: f */
    private static final Paint f10045f = new Paint(1);

    /* JADX INFO: renamed from: c */
    private final float[] f10046c;

    /* JADX INFO: renamed from: d */
    private Path f10047d;

    public C0225j(Context context) {
        super(context);
        this.f10046c = new float[]{30.0f, 30.0f, 50.0f, 50.0f, 30.0f, 70.0f, 55.0f, 30.0f, 75.0f, 50.0f, 55.0f, 70.0f};
        f10044e.setARGB(80, 0, 0, 0);
        Paint paint = f10045f;
        paint.setColor(-1);
        paint.setStyle(Paint.Style.STROKE);
    }

    /* JADX INFO: renamed from: a */
    private void m4509a() {
        int i = 0;
        while (true) {
            float[] fArr = this.f10046c;
            if (i >= fArr.length) {
                Path path = new Path();
                this.f10047d = path;
                float[] fArr2 = this.f10046c;
                path.moveTo(fArr2[0], fArr2[1]);
                Path path2 = this.f10047d;
                float[] fArr3 = this.f10046c;
                path2.lineTo(fArr3[2], fArr3[3]);
                Path path3 = this.f10047d;
                float[] fArr4 = this.f10046c;
                path3.lineTo(fArr4[4], fArr4[5]);
                Path path4 = this.f10047d;
                float[] fArr5 = this.f10046c;
                path4.moveTo(fArr5[6], fArr5[7]);
                Path path5 = this.f10047d;
                float[] fArr6 = this.f10046c;
                path5.lineTo(fArr6[8], fArr6[9]);
                Path path6 = this.f10047d;
                float[] fArr7 = this.f10046c;
                path6.lineTo(fArr7[10], fArr7[11]);
                return;
            }
            fArr[i] = fArr[i] * 0.3f * this.f10024a;
            i++;
        }
    }

    @Override // com.applovin.impl.adview.AbstractC0220e
    /* JADX INFO: renamed from: a */
    public void mo4487a(int i) {
        setViewScale(i / 30.0f);
        m4509a();
    }

    public float getCenter() {
        return getSize() / 2.0f;
    }

    public float getStrokeWidth() {
        return this.f10024a * 2.0f;
    }

    @Override // com.applovin.impl.adview.AbstractC0220e
    public AbstractC0220e.a getStyle() {
        return AbstractC0220e.a.TRANSPARENT_SKIP;
    }

    @Override // android.view.View
    public void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        float center = getCenter();
        canvas.drawCircle(center, center, center, f10044e);
        Paint paint = f10045f;
        paint.setStrokeWidth(getStrokeWidth());
        canvas.drawPath(this.f10047d, paint);
    }
}
