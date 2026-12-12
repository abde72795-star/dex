package yads;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.util.TypedValue;
import android.view.View;
import com.unity3d.services.UnityAdsConstants;
import kotlin.math.MathKt;

/* JADX INFO: renamed from: yads.sx */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class C11571sx extends View {

    /* JADX INFO: renamed from: a */
    public final float f113025a;

    /* JADX INFO: renamed from: b */
    public final float f113026b;

    /* JADX INFO: renamed from: c */
    public final Paint f113027c;

    /* JADX INFO: renamed from: d */
    public final Paint f113028d;

    /* JADX INFO: renamed from: e */
    public final Paint f113029e;

    /* JADX INFO: renamed from: f */
    public float f113030f;

    public C11571sx(Context context) {
        super(context);
        this.f113025a = rt0.m44187a(context, 34.0f);
        float fRoundToInt = MathKt.roundToInt(TypedValue.applyDimension(1, 3.0f, context.getResources().getDisplayMetrics()));
        this.f113026b = fRoundToInt;
        float fRoundToInt2 = MathKt.roundToInt(TypedValue.applyDimension(1, 20.0f, context.getResources().getDisplayMetrics()));
        Paint paint = new Paint();
        Paint.Style style = Paint.Style.FILL;
        paint.setStyle(style);
        this.f113027c = paint;
        Paint paint2 = new Paint();
        paint2.setStyle(Paint.Style.STROKE);
        paint2.setStrokeWidth(fRoundToInt);
        paint2.setAntiAlias(true);
        this.f113028d = paint2;
        Paint paint3 = new Paint();
        paint3.setStyle(style);
        paint3.setTextSize(fRoundToInt2);
        paint3.setTextAlign(Paint.Align.CENTER);
        this.f113029e = paint3;
        this.f113030f = 40.0f;
        paint2.setColor(w26.m45226a(-65536, 40.0f));
        paint.setColor(w26.m45226a(-1, this.f113030f));
        paint3.setColor(w26.m45226a(-65536, this.f113030f));
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        float f = this.f113025a / 2.0f;
        canvas.drawCircle(f, f, f, this.f113027c);
        canvas.drawCircle(f, f, f - (this.f113026b / 2.0f), this.f113028d);
        float f2 = this.f113025a / 2.0f;
        canvas.drawText("!", f2, f2 - ((this.f113029e.ascent() + this.f113029e.descent()) / 2.0f), this.f113029e);
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        int i3 = (int) this.f113025a;
        setMeasuredDimension(i3, i3);
    }

    @Override // android.view.View
    public void setSelected(boolean z) {
        super.setSelected(z);
        float f = z ? UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT : 40.0f;
        this.f113030f = f;
        this.f113028d.setColor(w26.m45226a(-65536, f));
        this.f113027c.setColor(w26.m45226a(-1, this.f113030f));
        this.f113029e.setColor(w26.m45226a(-65536, this.f113030f));
        invalidate();
    }
}
