package com.applovin.impl.adview;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;

/* JADX INFO: renamed from: com.applovin.impl.adview.m */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class C0228m extends AbstractC0220e {

    /* JADX INFO: renamed from: c */
    private static final Paint f10051c = new Paint(1);

    /* JADX INFO: renamed from: d */
    private static final Paint f10052d = new Paint(1);

    /* JADX INFO: renamed from: e */
    private static final Paint f10053e = new Paint(1);

    public C0228m(Context context) {
        super(context);
        f10051c.setColor(-1);
        f10052d.setColor(-16777216);
        Paint paint = f10053e;
        paint.setColor(-1);
        paint.setStyle(Paint.Style.STROKE);
    }

    public float getCenter() {
        return getSize() / 2.0f;
    }

    public float getCrossOffset() {
        return this.f10024a * 10.0f;
    }

    public float getInnerCircleOffset() {
        return this.f10024a * 2.0f;
    }

    public float getInnerCircleRadius() {
        return getCenter() - getInnerCircleOffset();
    }

    public float getStrokeWidth() {
        return this.f10024a * 3.0f;
    }

    @Override // com.applovin.impl.adview.AbstractC0220e
    public AbstractC0220e.a getStyle() {
        return AbstractC0220e.a.WHITE_ON_BLACK;
    }

    @Override // android.view.View
    public void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        float center = getCenter();
        canvas.drawCircle(center, center, center, f10051c);
        canvas.drawCircle(center, center, getInnerCircleRadius(), f10052d);
        float crossOffset = getCrossOffset();
        float size = getSize() - crossOffset;
        Paint paint = f10053e;
        paint.setStrokeWidth(getStrokeWidth());
        canvas.drawLine(crossOffset, crossOffset, size, size, paint);
        canvas.drawLine(crossOffset, size, size, crossOffset, paint);
    }
}
