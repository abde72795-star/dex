package p000;

import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.graphics.Shader;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.unity3d.services.UnityAdsConstants;
import kotlin.KotlinVersion;
import kotlin.ranges.RangesKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class x1o {

    /* JADX INFO: renamed from: a */
    public final float f96463a;

    /* JADX INFO: renamed from: c */
    public int f96465c;

    /* JADX INFO: renamed from: d */
    public final float f96466d;

    /* JADX INFO: renamed from: b */
    public final Paint f96464b = new Paint(1);

    /* JADX INFO: renamed from: e */
    public final Path f96467e = new Path();

    /* JADX INFO: renamed from: f */
    public final RectF f96468f = new RectF();

    public x1o(float f) {
        this.f96463a = f;
        this.f96466d = f * 32.0f;
    }

    /* JADX INFO: renamed from: a */
    public final void m38741a(Canvas canvas, FrameLayout frameLayout, ViewGroup viewGroup, int i, float f, float f2) {
        float f3;
        Paint paint;
        int i2;
        if (i == 0 || viewGroup.getVisibility() != 0 || viewGroup.getAlpha() <= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT || viewGroup.getHeight() <= 0) {
            return;
        }
        float fCoerceIn = 1.0f - RangesKt.coerceIn(viewGroup.getTranslationY() / RangesKt.coerceAtLeast(f2, 1.0f), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1.0f);
        if (fCoerceIn <= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            return;
        }
        float translationY = viewGroup.getTranslationY() + viewGroup.getTop();
        float translationY2 = viewGroup.getTranslationY() + viewGroup.getBottom();
        float fCoerceIn2 = RangesKt.coerceIn(f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, Math.min(viewGroup.getWidth(), viewGroup.getHeight()) / 2.0f);
        float fMax = (translationY2 - Math.max(fCoerceIn2, this.f96463a * 104.0f)) - this.f96466d;
        float height = frameLayout.getHeight();
        if (fMax >= height) {
            return;
        }
        ViewGroup.LayoutParams layoutParams = viewGroup.getLayoutParams();
        ViewGroup.MarginLayoutParams marginLayoutParams = layoutParams instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams : null;
        float fCoerceAtLeast = RangesKt.coerceAtLeast(viewGroup.getLeft() - (marginLayoutParams != null ? marginLayoutParams.leftMargin : 0), 0);
        float fCoerceAtMost = RangesKt.coerceAtMost(viewGroup.getRight() + (marginLayoutParams != null ? marginLayoutParams.rightMargin : 0), frameLayout.getWidth());
        int i3 = this.f96465c;
        Paint paint2 = this.f96464b;
        if (i3 != i || paint2.getShader() == null) {
            f3 = height;
            paint = paint2;
            i2 = 0;
            paint.setShader(new LinearGradient(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, this.f96466d, 16777215 & i, i, Shader.TileMode.CLAMP));
            this.f96465c = i;
        } else {
            f3 = height;
            paint = paint2;
            i2 = 0;
        }
        paint.setAlpha(RangesKt.coerceIn((int) ((255.0f * fCoerceIn) + 0.5f), i2, KotlinVersion.MAX_COMPONENT_VALUE));
        float left = viewGroup.getLeft();
        float right = viewGroup.getRight();
        RectF rectF = this.f96468f;
        rectF.set(left, translationY, right, translationY2);
        Path path = this.f96467e;
        path.rewind();
        path.addRoundRect(rectF, fCoerceIn2, fCoerceIn2, Path.Direction.CW);
        canvas.save();
        canvas.clipOutPath(path);
        canvas.translate(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, fMax);
        canvas.drawRect(fCoerceAtLeast, Math.max(translationY, fMax) - fMax, fCoerceAtMost, f3 - fMax, paint);
        canvas.restore();
    }
}
