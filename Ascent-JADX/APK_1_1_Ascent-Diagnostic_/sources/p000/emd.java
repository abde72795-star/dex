package p000;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.view.View;
import com.unity3d.services.UnityAdsConstants;
import kotlin.ranges.RangesKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class emd extends View {

    /* JADX INFO: renamed from: c */
    public float f27184c;

    /* JADX INFO: renamed from: d */
    public float f27185d;

    /* JADX INFO: renamed from: e */
    public String f27186e;

    /* JADX INFO: renamed from: f */
    public wuj f27187f;

    /* JADX INFO: renamed from: g */
    public Paint f27188g;

    /* JADX INFO: renamed from: h */
    public Paint f27189h;

    /* JADX INFO: renamed from: i */
    public Paint f27190i;

    /* JADX INFO: renamed from: j */
    public Paint f27191j;

    /* JADX INFO: renamed from: k */
    public RectF f27192k;

    /* JADX INFO: renamed from: l */
    public dmd f27193l;

    /* JADX INFO: renamed from: a */
    public final void m19528a() {
        removeCallbacks(this.f27193l);
        animate().cancel();
        setVisibility(8);
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        removeCallbacks(this.f27193l);
        super.onDetachedFromWindow();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        float width = getWidth();
        float height = getHeight();
        RectF rectF = this.f27192k;
        rectF.set(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, width, height);
        float f = width / 2.0f;
        canvas.drawRoundRect(rectF, f, f, this.f27188g);
        float f2 = this.f27184c;
        float f3 = 14.0f * f2;
        Paint paint = this.f27191j;
        float fAscent = f3 - paint.ascent();
        canvas.drawText(this.f27186e, f, fAscent, paint);
        float f4 = 22.0f * f2;
        float f5 = (height - f3) - f4;
        wuj wujVar = this.f27187f;
        if (wujVar != null) {
            wujVar.setBounds((int) ((width - f4) / 2.0f), (int) f5, (int) ((width + f4) / 2.0f), (int) (f4 + f5));
            wujVar.draw(canvas);
        }
        float f6 = 3.0f * f2;
        float f7 = f2 * 10.0f;
        float fDescent = paint.descent() + fAscent + f7;
        float f8 = f5 - f7;
        if (f8 <= fDescent) {
            return;
        }
        float f9 = f - f6;
        float f10 = f + f6;
        rectF.set(f9, fDescent, f10, f8);
        canvas.drawRoundRect(rectF, f6, f6, this.f27189h);
        float f11 = this.f27185d;
        if (f11 > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            rectF.set(f9, f8 - RangesKt.coerceAtLeast((f8 - fDescent) * f11, 2.0f * f6), f10, f8);
            canvas.drawRoundRect(rectF, f6, f6, this.f27190i);
        }
    }
}
