package com.applovin.impl.adview;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;

/* JADX INFO: renamed from: com.applovin.impl.adview.i */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class C0224i extends AbstractC0220e {

    /* JADX INFO: renamed from: c */
    private static final Paint f10042c = new Paint(1);

    /* JADX INFO: renamed from: d */
    private static final Paint f10043d = new Paint(1);

    public C0224i(Context context) {
        super(context);
        f10042c.setARGB(80, 0, 0, 0);
        Paint paint = f10043d;
        paint.setColor(-1);
        paint.setStyle(Paint.Style.STROKE);
    }

    @Override // com.applovin.impl.adview.AbstractC0220e
    /* JADX INFO: renamed from: a */
    public void mo4487a(int i) {
        setViewScale(i / 30.0f);
    }

    public float getCenter() {
        return getSize() / 2.0f;
    }

    public float getCrossOffset() {
        return this.f10024a * 8.0f;
    }

    public float getStrokeWidth() {
        return this.f10024a * 2.0f;
    }

    @Override // com.applovin.impl.adview.AbstractC0220e
    public AbstractC0220e.a getStyle() {
        return AbstractC0220e.a.WHITE_ON_TRANSPARENT;
    }

    @Override // android.view.View
    public void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        float center = getCenter();
        canvas.drawCircle(center, center, center, f10042c);
        float crossOffset = getCrossOffset();
        float size = getSize() - crossOffset;
        Paint paint = f10043d;
        paint.setStrokeWidth(getStrokeWidth());
        canvas.drawLine(crossOffset, crossOffset, size, size, paint);
        canvas.drawLine(crossOffset, size, size, crossOffset, paint);
    }
}
