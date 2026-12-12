package p000;

import android.animation.ValueAnimator;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.view.View;
import android.view.animation.LinearInterpolator;
import com.p023rm.browser.video.VideoPlayerActivity;
import com.unity3d.services.UnityAdsConstants;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class y54 extends View {

    /* JADX INFO: renamed from: c */
    public final boolean f99960c;

    /* JADX INFO: renamed from: d */
    public final boolean f99961d;

    /* JADX INFO: renamed from: e */
    public final Paint f99962e;

    /* JADX INFO: renamed from: f */
    public final Path f99963f;

    /* JADX INFO: renamed from: g */
    public float f99964g;

    /* JADX INFO: renamed from: h */
    public ValueAnimator f99965h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public y54(VideoPlayerActivity videoPlayerActivity, boolean z, int i) {
        super(videoPlayerActivity);
        boolean z2 = (i & 8) == 0;
        this.f99960c = z;
        this.f99961d = z2;
        float f = videoPlayerActivity.getResources().getDisplayMetrics().density;
        Paint paint = new Paint(1);
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeWidth(f * 2.4f);
        paint.setStrokeCap(Paint.Cap.ROUND);
        paint.setStrokeJoin(Paint.Join.ROUND);
        paint.setColor(-1);
        this.f99962e = paint;
        this.f99963f = new Path();
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        ValueAnimator valueAnimator = this.f99965h;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        this.f99965h = null;
        super.onDetachedFromWindow();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        float f;
        Paint paint = this.f99962e;
        float strokeWidth = paint.getStrokeWidth();
        float f2 = strokeWidth * 2.0f;
        float height = getHeight() - f2;
        float width = (getWidth() - f2) / 2.0f;
        int i = 0;
        while (i < 2) {
            boolean z = this.f99960c;
            int i2 = z ? i : 1 - i;
            if (this.f99961d) {
                float f3 = this.f99964g - i2;
                if (f3 < UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                    f3 += 2.0f;
                }
                f = f3 < 1.0f ? 0.95f : 0.4f;
            } else {
                f = 0.85f;
            }
            paint.setAlpha((int) (255.0f * f));
            float f4 = 0.2f * width;
            float f5 = (i * width) + strokeWidth + f4;
            i++;
            float f6 = ((i * width) + strokeWidth) - f4;
            Path path = this.f99963f;
            path.reset();
            if (z) {
                path.moveTo(f5, strokeWidth);
                path.lineTo(f6, (height / 2.0f) + strokeWidth);
                path.lineTo(f5, strokeWidth + height);
            } else {
                path.moveTo(f6, strokeWidth);
                path.lineTo(f5, (height / 2.0f) + strokeWidth);
                path.lineTo(f6, strokeWidth + height);
            }
            canvas.drawPath(path, paint);
        }
    }

    @Override // android.view.View
    public final void onVisibilityAggregated(boolean z) {
        super.onVisibilityAggregated(z);
        if (this.f99961d) {
            ValueAnimator valueAnimator = this.f99965h;
            if (!z) {
                if (valueAnimator != null) {
                    valueAnimator.cancel();
                }
                this.f99965h = null;
            } else {
                if (valueAnimator != null) {
                    return;
                }
                ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 2.0f);
                valueAnimatorOfFloat.setDuration(900L);
                valueAnimatorOfFloat.setRepeatCount(-1);
                valueAnimatorOfFloat.setInterpolator(new LinearInterpolator());
                x54 x54Var = new x54();
                x54Var.f96873c = this;
                valueAnimatorOfFloat.addUpdateListener(x54Var);
                valueAnimatorOfFloat.start();
                this.f99965h = valueAnimatorOfFloat;
            }
        }
    }
}
