package yads;

import android.content.SharedPreferences;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Rect;
import android.widget.ImageView;
import com.unity3d.services.UnityAdsConstants;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class q85 {

    /* JADX INFO: renamed from: a */
    public final Matrix f111299a = new Matrix();

    /* JADX INFO: renamed from: b */
    public final Paint f111300b;

    /* JADX INFO: renamed from: c */
    public final Rect f111301c;

    public q85() {
        Paint paint = new Paint();
        paint.setStyle(Paint.Style.STROKE);
        paint.setColor(-13730510);
        paint.setStrokeWidth(10.0f);
        this.f111300b = paint;
        this.f111301c = new Rect();
    }

    /* JADX INFO: renamed from: a */
    public final void m43717a(ImageView imageView, Bitmap bitmap, k85 k85Var) {
        float f;
        float fFloatValue;
        Float fValueOf;
        float fFloatValue2;
        float width = imageView.getWidth();
        float height = imageView.getHeight();
        float width2 = bitmap.getWidth();
        float height2 = bitmap.getHeight();
        Float fValueOf2 = Float.valueOf(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        if (height == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT || height2 == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            return;
        }
        boolean z = width / height > width2 / height2;
        float f2 = z ? width / width2 : height / height2;
        float f3 = width2 * f2;
        float f4 = height2 * f2;
        if (z) {
            fFloatValue = 0.0f;
            f = 0.0f;
        } else {
            f = 0.0f;
            fFloatValue = (width / 2.0f) - (((k85Var.f107305c / 2) + k85Var.f107303a) * f2);
            if (fFloatValue > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                fValueOf = fValueOf2;
            } else {
                fValueOf = fFloatValue + f3 < width ? Float.valueOf(width - f3) : null;
            }
            if (fValueOf != null) {
                fFloatValue = fValueOf.floatValue();
            }
        }
        if (z) {
            float f5 = (height / 2.0f) - (((k85Var.f107306d / 2) + k85Var.f107304b) * f2);
            if (f5 <= f) {
                fValueOf2 = f5 + f4 < height ? Float.valueOf(height - f4) : null;
            }
            fFloatValue2 = fValueOf2 != null ? fValueOf2.floatValue() : f5;
        } else {
            fFloatValue2 = f;
        }
        this.f111299a.setScale(f2, f2);
        this.f111299a.postTranslate(fFloatValue, fFloatValue2);
        imageView.setScaleType(ImageView.ScaleType.MATRIX);
        imageView.setImageMatrix(this.f111299a);
        if (((SharedPreferences) ((uc3) vc3.m45042a(imageView.getContext(), "YadPreferenceFile")).f113851d.getValue()).getBoolean("preference_smart_centers_debug_enabled", false)) {
            Bitmap bitmapCopy = bitmap.copy(Bitmap.Config.ARGB_8888, true);
            Canvas canvas = new Canvas(bitmapCopy);
            Rect rect = this.f111301c;
            int i = k85Var.f107303a;
            int i2 = k85Var.f107304b;
            rect.set(i, i2, k85Var.f107305c + i, k85Var.f107306d + i2);
            canvas.drawRect(rect, this.f111300b);
            imageView.setImageBitmap(bitmapCopy);
        }
    }
}
