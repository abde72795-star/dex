package p000;

import android.animation.AnimatorSet;
import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Point;
import android.graphics.Rect;
import android.os.Build;
import android.util.Log;
import android.view.Display;
import android.view.ViewGroup;
import android.view.WindowManager;
import com.google.android.material.snackbar.Snackbar$SnackbarLayout;
import com.unity3d.services.UnityAdsConstants;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class tf2 implements Runnable {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f85974c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ zf2 f85975d;

    public /* synthetic */ tf2(byte b) {
        this.f85974c = b;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Context context;
        Rect rect;
        switch (this.f85974c) {
            case 0:
                pno pnoVar = (pno) this.f85975d;
                Snackbar$SnackbarLayout snackbar$SnackbarLayout = pnoVar.f120887i;
                if (snackbar$SnackbarLayout != null && (context = pnoVar.f120886h) != null) {
                    WindowManager windowManager = (WindowManager) context.getSystemService("window");
                    if (Build.VERSION.SDK_INT >= 30) {
                        rect = windowManager.getCurrentWindowMetrics().getBounds();
                    } else {
                        Display defaultDisplay = windowManager.getDefaultDisplay();
                        Point point = new Point();
                        defaultDisplay.getRealSize(point);
                        rect = new Rect();
                        rect.right = point.x;
                        rect.bottom = point.y;
                    }
                    int iHeight = rect.height();
                    int[] iArr = new int[2];
                    snackbar$SnackbarLayout.getLocationInWindow(iArr);
                    int height = (iHeight - (snackbar$SnackbarLayout.getHeight() + iArr[1])) + ((int) snackbar$SnackbarLayout.getTranslationY());
                    int i = pnoVar.f120894p;
                    if (height < i) {
                        ViewGroup.LayoutParams layoutParams = snackbar$SnackbarLayout.getLayoutParams();
                        if (!(layoutParams instanceof ViewGroup.MarginLayoutParams)) {
                            Log.w(zf2.f120878z, "Unable to apply gesture inset because layout params are not MarginLayoutParams");
                        } else {
                            int i2 = pnoVar.f120894p;
                            pnoVar.f120895q = i2;
                            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
                            marginLayoutParams.bottomMargin = (i2 - height) + marginLayoutParams.bottomMargin;
                            snackbar$SnackbarLayout.requestLayout();
                        }
                    } else {
                        pnoVar.f120895q = i;
                    }
                    break;
                }
                break;
            case 1:
                ((pno) this.f85975d).m46733b();
                break;
            default:
                zf2 zf2Var = this.f85975d;
                Snackbar$SnackbarLayout snackbar$SnackbarLayout2 = zf2Var.f120887i;
                if (snackbar$SnackbarLayout2 != null) {
                    if (snackbar$SnackbarLayout2.getParent() != null) {
                        snackbar$SnackbarLayout2.setVisibility(0);
                    }
                    if (snackbar$SnackbarLayout2.f14669e != 1) {
                        int height2 = snackbar$SnackbarLayout2.getHeight();
                        ViewGroup.LayoutParams layoutParams2 = snackbar$SnackbarLayout2.getLayoutParams();
                        if (layoutParams2 instanceof ViewGroup.MarginLayoutParams) {
                            height2 += ((ViewGroup.MarginLayoutParams) layoutParams2).bottomMargin;
                        }
                        snackbar$SnackbarLayout2.setTranslationY(height2);
                        ValueAnimator valueAnimator = new ValueAnimator();
                        valueAnimator.setIntValues(height2, 0);
                        valueAnimator.setInterpolator(zf2Var.f120883e);
                        valueAnimator.setDuration(zf2Var.f120881c);
                        valueAnimator.addListener(new qf2(zf2Var, (byte) 1));
                        rf2 rf2Var = new rf2((byte) 2);
                        rf2Var.f77798d = zf2Var;
                        valueAnimator.addUpdateListener(rf2Var);
                        valueAnimator.start();
                    } else {
                        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1.0f);
                        valueAnimatorOfFloat.setInterpolator(zf2Var.f120882d);
                        rf2 rf2Var2 = new rf2((byte) 0);
                        rf2Var2.f77798d = zf2Var;
                        valueAnimatorOfFloat.addUpdateListener(rf2Var2);
                        ValueAnimator valueAnimatorOfFloat2 = ValueAnimator.ofFloat(0.8f, 1.0f);
                        valueAnimatorOfFloat2.setInterpolator(zf2Var.f120884f);
                        rf2 rf2Var3 = new rf2((byte) 1);
                        rf2Var3.f77798d = zf2Var;
                        valueAnimatorOfFloat2.addUpdateListener(rf2Var3);
                        AnimatorSet animatorSet = new AnimatorSet();
                        animatorSet.playTogether(valueAnimatorOfFloat, valueAnimatorOfFloat2);
                        animatorSet.setDuration(zf2Var.f120879a);
                        animatorSet.addListener(new qf2(zf2Var, (byte) 3));
                        animatorSet.start();
                    }
                    break;
                }
                break;
        }
    }
}
