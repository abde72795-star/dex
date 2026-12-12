package p000;

import android.accessibilityservice.AccessibilityServiceInfo;
import android.animation.ValueAnimator;
import android.os.Handler;
import android.os.Message;
import android.view.ViewGroup;
import android.view.accessibility.AccessibilityManager;
import com.google.android.material.snackbar.Snackbar$SnackbarLayout;
import com.unity3d.services.UnityAdsConstants;
import java.util.List;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class sf2 implements Handler.Callback {
    @Override // android.os.Handler.Callback
    public final boolean handleMessage(Message message) {
        List<AccessibilityServiceInfo> enabledAccessibilityServiceList;
        int i = message.what;
        if (i == 0) {
            zf2 zf2Var = (zf2) message.obj;
            Snackbar$SnackbarLayout snackbar$SnackbarLayout = zf2Var.f120887i;
            if (snackbar$SnackbarLayout.getParent() == null) {
                ViewGroup.LayoutParams layoutParams = snackbar$SnackbarLayout.getLayoutParams();
                if (layoutParams instanceof ps5) {
                    ps5 ps5Var = (ps5) layoutParams;
                    xf2 xf2Var = new xf2();
                    trp trpVar = new trp();
                    trpVar.f87101d = xf2Var;
                    trpVar.f87100c = -1;
                    xf2Var.f97755h = trpVar;
                    uf2 uf2Var = new uf2();
                    xf2Var.f97753f = 0.1f;
                    xf2Var.f97754g = 0.6f;
                    xf2Var.f97752e = (byte) 0;
                    xf2Var.f97756i = uf2Var;
                    uf2Var.f88945c = zf2Var.f120898t;
                    uf2 uf2Var2 = new uf2();
                    uf2Var2.f88945c = zf2Var;
                    xf2Var.f97749b = uf2Var2;
                    ps5Var.m33395b(xf2Var);
                    ps5Var.f73122g = 80;
                }
                ViewGroup viewGroup = zf2Var.f120885g;
                snackbar$SnackbarLayout.f14676l = true;
                viewGroup.addView(snackbar$SnackbarLayout);
                snackbar$SnackbarLayout.f14676l = false;
                zf2Var.m46736e();
                snackbar$SnackbarLayout.setVisibility(4);
            }
            if (snackbar$SnackbarLayout.isLaidOut()) {
                zf2Var.m46735d();
                return true;
            }
            zf2Var.f120896r = true;
            return true;
        }
        if (i != 1) {
            return false;
        }
        zf2 zf2Var2 = (zf2) message.obj;
        int i2 = message.arg1;
        Snackbar$SnackbarLayout snackbar$SnackbarLayout2 = zf2Var2.f120887i;
        AccessibilityManager accessibilityManager = zf2Var2.f120897s;
        if ((accessibilityManager != null && ((enabledAccessibilityServiceList = accessibilityManager.getEnabledAccessibilityServiceList(1)) == null || !enabledAccessibilityServiceList.isEmpty())) || snackbar$SnackbarLayout2.getVisibility() != 0) {
            zf2Var2.m46733b();
            return true;
        }
        if (snackbar$SnackbarLayout2.f14669e == 1) {
            ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(1.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
            valueAnimatorOfFloat.setInterpolator(zf2Var2.f120882d);
            rf2 rf2Var = new rf2((byte) 0);
            rf2Var.f77798d = zf2Var2;
            valueAnimatorOfFloat.addUpdateListener(rf2Var);
            valueAnimatorOfFloat.setDuration(zf2Var2.f120880b);
            valueAnimatorOfFloat.addListener(new qf2(zf2Var2, i2, (byte) 0));
            valueAnimatorOfFloat.start();
            return true;
        }
        ValueAnimator valueAnimator = new ValueAnimator();
        Snackbar$SnackbarLayout snackbar$SnackbarLayout3 = zf2Var2.f120887i;
        int height = snackbar$SnackbarLayout3.getHeight();
        ViewGroup.LayoutParams layoutParams2 = snackbar$SnackbarLayout3.getLayoutParams();
        if (layoutParams2 instanceof ViewGroup.MarginLayoutParams) {
            height += ((ViewGroup.MarginLayoutParams) layoutParams2).bottomMargin;
        }
        valueAnimator.setIntValues(0, height);
        valueAnimator.setInterpolator(zf2Var2.f120883e);
        valueAnimator.setDuration(zf2Var2.f120881c);
        valueAnimator.addListener(new qf2(zf2Var2, i2, (byte) 2));
        rf2 rf2Var2 = new rf2((byte) 3);
        rf2Var2.f77798d = zf2Var2;
        valueAnimator.addUpdateListener(rf2Var2);
        valueAnimator.start();
        return true;
    }
}
