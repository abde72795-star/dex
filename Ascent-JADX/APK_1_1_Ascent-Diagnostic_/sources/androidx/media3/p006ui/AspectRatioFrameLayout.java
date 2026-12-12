package androidx.media3.p006ui;

import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.view.View;
import android.widget.FrameLayout;
import com.unity3d.services.UnityAdsConstants;
import p000.kb1;
import p000.qtk;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class AspectRatioFrameLayout extends FrameLayout {

    /* JADX INFO: renamed from: c */
    public final kb1 f3899c;

    /* JADX INFO: renamed from: d */
    public float f3900d;

    /* JADX INFO: renamed from: e */
    public int f3901e;

    public AspectRatioFrameLayout(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.f3901e = 0;
        if (attributeSet != null) {
            TypedArray typedArrayObtainStyledAttributes = context.getTheme().obtainStyledAttributes(attributeSet, qtk.AspectRatioFrameLayout, 0, 0);
            try {
                this.f3901e = typedArrayObtainStyledAttributes.getInt(qtk.AspectRatioFrameLayout_resize_mode, 0);
                typedArrayObtainStyledAttributes.recycle();
            } catch (Throwable th) {
                typedArrayObtainStyledAttributes.recycle();
                throw th;
            }
        }
        kb1 kb1Var = new kb1();
        kb1Var.f47378d = this;
        this.f3899c = kb1Var;
    }

    /* JADX WARN: Code restructure failed: missing block: B:20:0x0048, code lost:
    
        if (r4 > com.unity3d.services.UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) goto L21;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x004a, code lost:
    
        r2 = r2 * r3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x004d, code lost:
    
        r1 = r1 / r3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x005c, code lost:
    
        if (r4 > com.unity3d.services.UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) goto L23;
     */
    @Override // android.widget.FrameLayout, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void onMeasure(int i, int i2) {
        float f;
        super.onMeasure(i, i2);
        if (this.f3900d <= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            return;
        }
        int measuredWidth = getMeasuredWidth();
        int measuredHeight = getMeasuredHeight();
        float f2 = measuredWidth;
        float f3 = measuredHeight;
        float f4 = (this.f3900d / (f2 / f3)) - 1.0f;
        float fAbs = Math.abs(f4);
        kb1 kb1Var = this.f3899c;
        if (fAbs <= 0.01f) {
            if (kb1Var.f47377c) {
                return;
            }
            kb1Var.f47377c = true;
            kb1Var.f47378d.post(kb1Var);
            return;
        }
        int i3 = this.f3901e;
        if (i3 == 0) {
            f = this.f3900d;
        } else if (i3 == 1) {
            float f5 = f2 / this.f3900d;
            measuredHeight = (int) f5;
        } else if (i3 == 2) {
            float f6 = f3 * this.f3900d;
            measuredWidth = (int) f6;
        } else if (i3 == 4) {
            f = this.f3900d;
        }
        if (!kb1Var.f47377c) {
            kb1Var.f47377c = true;
            kb1Var.f47378d.post(kb1Var);
        }
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(measuredWidth, 1073741824), View.MeasureSpec.makeMeasureSpec(measuredHeight, 1073741824));
    }
}
