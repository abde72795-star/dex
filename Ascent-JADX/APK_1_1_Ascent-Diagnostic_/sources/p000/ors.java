package p000;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.view.View;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class ors extends View {

    /* JADX INFO: renamed from: c */
    public x3o f69659c;

    /* JADX INFO: renamed from: d */
    public Paint f69660d;

    /* JADX INFO: renamed from: e */
    public Paint f69661e;

    /* JADX INFO: renamed from: f */
    public RectF f69662f;

    /* JADX INFO: renamed from: g */
    public nrs f69663g;

    /* JADX INFO: renamed from: f */
    public static final void m32495f(ors orsVar, Canvas canvas, float f, float f2, float f3) {
        Paint paint = orsVar.f69660d;
        x3o x3oVar = orsVar.f69659c;
        paint.setColor(x3oVar.f96693d);
        canvas.drawCircle(f2, f3, f, paint);
        paint.setColor((x3oVar.f96696g & 16777215) | 1711276032);
        canvas.drawCircle(f2, f3, x3oVar.m38788e(6.0f), paint);
    }

    /* JADX INFO: renamed from: a */
    public final void m32496a(Canvas canvas, float f, float f2) {
        Paint paint = this.f69660d;
        x3o x3oVar = this.f69659c;
        paint.setColor(x3oVar.f96696g);
        paint.setStrokeWidth(x3oVar.m38788e(2.5f));
        paint.setStrokeCap(Paint.Cap.ROUND);
        float fM38788e = x3oVar.m38788e(9.0f);
        float f3 = f + fM38788e;
        canvas.drawLine(f - fM38788e, f2, f3, f2, paint);
        float f4 = (0.35f * fM38788e) + f;
        float f5 = fM38788e * 0.6f;
        canvas.drawLine(f3, f2, f4, f2 - f5, paint);
        canvas.drawLine(f3, f2, f4, f2 + f5, paint);
    }

    /* JADX INFO: renamed from: b */
    public final void m32497b(Canvas canvas, float f, float f2, String str) {
        Paint paint = this.f69660d;
        x3o x3oVar = this.f69659c;
        paint.setColor(x3oVar.f96693d);
        RectF rectF = this.f69662f;
        rectF.set(f - x3oVar.m38788e(52.0f), f2 - x3oVar.m38788e(30.0f), x3oVar.m38788e(52.0f) + f, x3oVar.m38788e(26.0f) + f2);
        canvas.drawOval(rectF, paint);
        canvas.drawCircle(f - x3oVar.m38788e(30.0f), x3oVar.m38788e(30.0f) + f2, x3oVar.m38788e(7.0f), paint);
        canvas.drawCircle(f - x3oVar.m38788e(42.0f), x3oVar.m38788e(42.0f) + f2, x3oVar.m38788e(4.0f), paint);
        Paint paint2 = this.f69661e;
        paint2.setColor(x3oVar.f96695f);
        paint2.setTextSize(x3oVar.m38788e(17.0f));
        canvas.drawText(str, f, x3oVar.m38788e(4.0f) + f2, paint2);
    }

    /* JADX INFO: renamed from: c */
    public final void m32498c(Canvas canvas, float f, float f2, float f3) {
        Paint paint = this.f69660d;
        x3o x3oVar = this.f69659c;
        paint.setColor(x3oVar.f96698i);
        canvas.drawCircle(f, f2, f3, paint);
        Paint paint2 = this.f69661e;
        paint2.setColor(x3oVar.f96699j);
        paint2.setTextSize(0.72f * f3);
        canvas.drawText("A", f - (0.3f * f3), (0.05f * f3) + f2, paint2);
        paint2.setTextSize(0.62f * f3);
        canvas.drawText("文", (0.32f * f3) + f, (f3 * 0.5f) + f2, paint2);
    }

    /* JADX INFO: renamed from: d */
    public final void m32499d(Canvas canvas, float f, float f2, String str, boolean z) {
        Paint paint = this.f69661e;
        x3o x3oVar = this.f69659c;
        paint.setTextSize(x3oVar.m38788e(15.0f));
        float fM38788e = x3oVar.m38788e(36.0f) + paint.measureText(str);
        RectF rectF = this.f69662f;
        float f3 = fM38788e / 2.0f;
        rectF.set(f - f3, f2 - x3oVar.m38788e(22.0f), f3 + f, x3oVar.m38788e(22.0f) + f2);
        Paint paint2 = this.f69660d;
        paint2.setColor(z ? x3oVar.f96698i : x3oVar.f96693d);
        canvas.drawRoundRect(rectF, x3oVar.m38788e(22.0f), x3oVar.m38788e(22.0f), paint2);
        paint.setColor(z ? x3oVar.f96699j : x3oVar.f96695f);
        canvas.drawText(str, f, x3oVar.m38788e(5.5f) + f2, paint);
    }

    /* JADX INFO: renamed from: e */
    public final void m32500e(Canvas canvas, boolean z) {
        float height = getHeight() * 0.4f;
        float height2 = getHeight() * 0.72f;
        x3o x3oVar = this.f69659c;
        float fM38788e = x3oVar.m38788e(22.0f);
        int i = x3oVar.f96696g;
        float fM38788e2 = x3oVar.m38788e(36.0f);
        float width = getWidth() - x3oVar.m38788e(36.0f);
        float f = fM38788e2 + fM38788e;
        m32495f(this, canvas, fM38788e, f, height);
        float f2 = width - (4.4f * fM38788e);
        Paint paint = this.f69660d;
        int i2 = x3oVar.f96693d;
        paint.setColor(i2);
        RectF rectF = this.f69662f;
        rectF.set(f2, height - fM38788e, width, height + fM38788e);
        canvas.drawRoundRect(rectF, fM38788e, fM38788e, paint);
        float f3 = (1.15f * fM38788e) + f2;
        int i3 = x3oVar.f96698i;
        paint.setColor((i3 & 16777215) | 1140850688);
        canvas.drawCircle(f3, height, x3oVar.m38788e(z ? 30.0f : 25.0f), paint);
        if (z) {
            paint.setColor((i3 & 16777215) | 570425344);
            canvas.drawCircle(f3, height, x3oVar.m38788e(40.0f), paint);
        }
        m32498c(canvas, f3, height, x3oVar.m38788e(18.0f));
        paint.setColor((i & 16777215) | 1711276032);
        canvas.drawCircle(width - (1.1f * fM38788e), height, x3oVar.m38788e(6.0f), paint);
        m32495f(this, canvas, fM38788e, f, height2);
        m32495f(this, canvas, fM38788e, width - fM38788e, height2);
        paint.setColor(i2);
        float f4 = 2.4f * fM38788e;
        rectF.set(fM38788e2 + f4, height2 - fM38788e, width - f4, height2 + fM38788e);
        canvas.drawRoundRect(rectF, fM38788e, fM38788e, paint);
        paint.setColor((i & 16777215) | 1711276032);
        float f5 = fM38788e * 3.4f;
        rectF.set(fM38788e2 + f5, height2 - x3oVar.m38788e(2.0f), width - f5, x3oVar.m38788e(2.0f) + height2);
        canvas.drawRoundRect(rectF, x3oVar.m38788e(2.0f), x3oVar.m38788e(2.0f), paint);
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        Paint paint = this.f69660d;
        paint.setStyle(Paint.Style.FILL);
        x3o x3oVar = this.f69659c;
        paint.setColor(x3oVar.f96694e);
        RectF rectF = this.f69662f;
        rectF.set(x3oVar.m38788e(8.0f), x3oVar.m38788e(4.0f), getWidth() - x3oVar.m38788e(8.0f), getHeight() - x3oVar.m38788e(4.0f));
        canvas.drawRoundRect(rectF, x3oVar.m38788e(22.0f), x3oVar.m38788e(22.0f), paint);
        int iOrdinal = this.f69663g.ordinal();
        if (iOrdinal == 0) {
            float height = getHeight() * 0.56f;
            float fM38788e = x3oVar.m38788e(36.0f);
            float width = getWidth() - x3oVar.m38788e(36.0f);
            paint.setColor(x3oVar.f96693d);
            rectF.set(fM38788e, height - x3oVar.m38788e(26.0f), width, x3oVar.m38788e(26.0f) + height);
            canvas.drawRoundRect(rectF, x3oVar.m38788e(26.0f), x3oVar.m38788e(26.0f), paint);
            float f = (width - fM38788e) / 5.0f;
            for (int i = 0; i < 5; i++) {
                float f2 = ((i + 0.5f) * f) + fM38788e;
                if (i == 3) {
                    paint.setColor((16777215 & x3oVar.f96698i) | 1140850688);
                    canvas.drawCircle(f2, height, x3oVar.m38788e(28.0f), paint);
                    m32498c(canvas, f2, height, x3oVar.m38788e(20.0f));
                } else {
                    paint.setColor((16777215 & x3oVar.f96696g) | 1711276032);
                    canvas.drawCircle(f2, height, x3oVar.m38788e(7.0f), paint);
                }
            }
            return;
        }
        if (iOrdinal == 1) {
            float height2 = getHeight() / 2.0f;
            m32499d(canvas, getWidth() * 0.27f, height2, lhs.m28974i("Detect"), false);
            m32496a(canvas, getWidth() * 0.5f, height2);
            m32499d(canvas, getWidth() * 0.74f, height2, a2d.m126f(a2d.m121a(lhs.m28972g().toLanguageTag())), true);
            return;
        }
        if (iOrdinal == 2) {
            float height3 = getHeight() / 2.0f;
            m32497b(canvas, getWidth() * 0.27f, height3, "안녕!");
            m32496a(canvas, getWidth() * 0.5f, height3);
            m32497b(canvas, getWidth() * 0.74f, height3, lhs.m28974i("Hello!"));
            return;
        }
        if (iOrdinal == 3) {
            m32500e(canvas, false);
        } else if (iOrdinal == 4) {
            m32500e(canvas, true);
        } else {
            khv.m27169a();
        }
    }
}
