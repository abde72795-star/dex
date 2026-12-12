package yads;

import android.content.res.Resources;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.util.DisplayMetrics;
import com.unity3d.services.UnityAdsConstants;
import java.util.ArrayList;
import java.util.Random;
import kotlin.math.MathKt;
import kotlin.ranges.RangesKt;
import p000.khv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class we3 extends mg4 {

    /* JADX INFO: renamed from: c */
    public final ue3 f115139c;

    /* JADX INFO: renamed from: d */
    public final wg1 f115140d;

    /* JADX INFO: renamed from: e */
    public final ArrayList f115141e = new ArrayList();

    /* JADX INFO: renamed from: f */
    public final Paint f115142f;

    /* JADX INFO: renamed from: g */
    public float f115143g;

    /* JADX INFO: renamed from: h */
    public float f115144h;

    /* JADX INFO: renamed from: i */
    public boolean f115145i;

    /* JADX INFO: renamed from: j */
    public long f115146j;

    public we3(ue3 ue3Var, wg1 wg1Var) {
        this.f115139c = ue3Var;
        this.f115140d = wg1Var;
        Paint paint = new Paint(1);
        paint.setStyle(Paint.Style.FILL);
        this.f115142f = paint;
        this.f115143g = -1.0f;
        this.f115144h = -1.0f;
    }

    @Override // yads.mg4
    /* JADX INFO: renamed from: a */
    public final int mo42845a(Paint paint, CharSequence charSequence, int i, int i2, Paint.FontMetricsInt fontMetricsInt) {
        return (int) paint.measureText(charSequence, i, i2);
    }

    @Override // android.text.style.ReplacementSpan
    public final void draw(Canvas canvas, CharSequence charSequence, int i, int i2, float f, int i3, int i4, int i5, Paint paint) {
        Resources resources;
        DisplayMetrics displayMetrics;
        float fMeasureText = paint.measureText(charSequence, i, i2);
        float f2 = i5 - i3;
        ue3 ue3Var = this.f115139c;
        if (ue3Var instanceof te3) {
            this.f115142f.setColor(((te3) ue3Var).f113307a);
            canvas.drawRect(f, i3, f + fMeasureText, i5, this.f115142f);
            this.f115145i = false;
            return;
        }
        if (!(ue3Var instanceof se3)) {
            khv.m27169a();
            return;
        }
        if (fMeasureText != this.f115143g || f2 != this.f115144h || this.f115141e.isEmpty()) {
            se3 se3Var = (se3) ue3Var;
            this.f115143g = fMeasureText;
            this.f115144h = f2;
            this.f115141e.clear();
            this.f115146j = ((((long) i2) * 19349663) ^ (((long) i) * 73856093)) ^ ((long) MathKt.roundToInt(se3Var.f112699b * 1000.0f));
            Random random = new Random(this.f115146j);
            float fMax = Math.max(1.0f, se3Var.f112702e);
            float f3 = 3.1415927f;
            float fPow = ((float) Math.pow(fMax, 2.0d)) * 3.1415927f * ((((float) Math.pow(1.5d, 3.0d)) - ((float) Math.pow(0.699999988079071d, 3.0d))) / 2.4f);
            float f4 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
            float f5 = fPow > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT ? (fMeasureText * f2) / fPow : 0.0f;
            float f6 = se3Var.f112699b;
            if (f6 >= 1.0f) {
                f4 = 0.99f;
            } else if (f6 > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                f4 = f6;
            }
            int iCoerceIn = RangesKt.coerceIn(MathKt.roundToInt(f5 * f4), 1, 800);
            wg1 wg1Var = this.f115140d;
            float f7 = (wg1Var == null || (resources = wg1Var.getResources()) == null || (displayMetrics = resources.getDisplayMetrics()) == null) ? 1.0f : displayMetrics.density;
            float f8 = 2.0f * f7;
            float f9 = (f7 * 9.0f) - f8;
            int i6 = 0;
            while (i6 < iCoerceIn) {
                float fNextFloat = ((random.nextFloat() * 0.8f) + 0.7f) * fMax;
                float fNextFloat2 = ((float) (((double) random.nextFloat()) * 6.283185307179586d)) - f3;
                float fNextFloat3 = (random.nextFloat() * f9) + f8;
                double d = fNextFloat2;
                float fCos = ((float) Math.cos(d)) * fNextFloat3;
                float fSin = ((float) Math.sin(d)) * fNextFloat3;
                float fNextFloat4 = (random.nextFloat() - 0.5f) * 0.5f;
                float fNextFloat5 = (random.nextFloat() * 6000.0f) + 6000.0f;
                this.f115141e.add(new ve3(random.nextFloat() * fMeasureText, random.nextFloat() * f2, fNextFloat, fCos, fSin, fNextFloat4, fNextFloat5, random.nextFloat() * fNextFloat5 * 0.5f));
                i6++;
                f3 = 3.1415927f;
            }
        }
        se3 se3Var2 = (se3) ue3Var;
        this.f115142f.setColor(se3Var2.f112698a);
        ArrayList arrayList = this.f115141e;
        int size = arrayList.size();
        int i7 = 0;
        while (i7 < size) {
            Object obj = arrayList.get(i7);
            i7++;
            ve3 ve3Var = (ve3) obj;
            float f10 = ve3Var.f114471a;
            float f11 = ve3Var.f114473c;
            float fCoerceIn = RangesKt.coerceIn(f10, f11, fMeasureText - f11);
            float f12 = ve3Var.f114472b;
            float f13 = ve3Var.f114473c;
            canvas.drawCircle(f + fCoerceIn, i3 + RangesKt.coerceIn(f12, f13, f2 - f13), ve3Var.f114473c, this.f115142f);
        }
        if (se3Var2.f112700c) {
            this.f115145i = true;
            wg1 wg1Var2 = this.f115140d;
            if (wg1Var2 != null) {
                yb4 yb4Var = wg1Var2.f115167u;
                if (yb4Var == null) {
                    yb4Var = new yb4(wg1Var2);
                    wg1Var2.f115167u = yb4Var;
                }
                yb4Var.f116406e.add(this);
                yb4Var.m45570a();
                return;
            }
            return;
        }
        this.f115145i = false;
        wg1 wg1Var3 = this.f115140d;
        if (wg1Var3 != null) {
            yb4 yb4Var2 = wg1Var3.f115167u;
            if (yb4Var2 == null) {
                yb4Var2 = new yb4(wg1Var3);
                wg1Var3.f115167u = yb4Var2;
            }
            yb4Var2.f116406e.remove(this);
            if (yb4Var2.f116406e.isEmpty()) {
                yb4Var2.m45571b();
            }
        }
    }
}
