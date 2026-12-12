package yads;

import android.graphics.Path;
import android.graphics.RectF;
import android.view.View;
import com.unity3d.services.UnityAdsConstants;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class jc0 {

    /* JADX INFO: renamed from: a */
    public final View f106522a;

    /* JADX INFO: renamed from: b */
    public final RectF f106523b;

    /* JADX INFO: renamed from: c */
    public final Path f106524c;

    /* JADX INFO: renamed from: d */
    public final float[] f106525d;

    public jc0(View view, float f, float f2, float f3, float f4) {
        RectF rectF = new RectF();
        Path path = new Path();
        this.f106522a = view;
        this.f106523b = rectF;
        this.f106524c = path;
        this.f106525d = (f > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT || f2 > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT || f3 > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT || f4 > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) ? new float[]{f, f, f2, f2, f3, f3, f4, f4} : null;
    }

    /* JADX INFO: renamed from: a */
    public final void m41797a() {
        if (this.f106525d != null) {
            int measuredWidth = this.f106522a.getMeasuredWidth();
            int measuredHeight = this.f106522a.getMeasuredHeight();
            int paddingLeft = this.f106522a.getPaddingLeft();
            int paddingTop = this.f106522a.getPaddingTop();
            int paddingRight = measuredWidth - this.f106522a.getPaddingRight();
            int paddingBottom = measuredHeight - this.f106522a.getPaddingBottom();
            if (paddingLeft >= paddingRight || paddingTop >= paddingBottom) {
                return;
            }
            this.f106523b.set(paddingLeft, paddingTop, paddingRight, paddingBottom);
            this.f106524c.reset();
            this.f106524c.addRoundRect(this.f106523b, this.f106525d, Path.Direction.CW);
        }
    }
}
