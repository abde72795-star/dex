package p000;

import android.R;
import android.app.Activity;
import android.graphics.drawable.Drawable;
import android.os.Handler;
import android.os.SystemClock;
import android.util.Log;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.Window;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.ProgressBar;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class i6r {

    /* JADX INFO: renamed from: a */
    public Handler f37414a;

    /* JADX INFO: renamed from: b */
    public h6r f37415b;

    /* JADX INFO: renamed from: c */
    public g6r f37416c;

    /* JADX INFO: renamed from: d */
    public long f37417d;

    /* JADX INFO: renamed from: e */
    public boolean f37418e;

    /* JADX INFO: renamed from: a */
    public final h6r m22871a(Activity activity) {
        Drawable drawableLoadIcon;
        boolean z = (activity.getResources().getConfiguration().uiMode & 48) == 32;
        float f = activity.getResources().getDisplayMetrics().density;
        h6r h6rVar = new h6r(activity, this);
        h6rVar.setBackgroundColor(z ? -14935010 : -1);
        h6rVar.setClickable(true);
        h6rVar.setSoundEffectsEnabled(false);
        h6rVar.setElevation(64.0f * f);
        h6rVar.setImportantForAccessibility(4);
        LinearLayout linearLayout = new LinearLayout(activity);
        linearLayout.setOrientation(1);
        linearLayout.setGravity(1);
        try {
            drawableLoadIcon = activity.getApplicationInfo().loadIcon(activity.getPackageManager());
        } catch (RuntimeException unused) {
            drawableLoadIcon = null;
        }
        if (drawableLoadIcon != null) {
            ImageView imageView = new ImageView(activity);
            imageView.setImageDrawable(drawableLoadIcon);
            int i = (int) (72.0f * f);
            linearLayout.addView(imageView, new LinearLayout.LayoutParams(i, i));
        }
        ProgressBar progressBar = new ProgressBar(activity, null, R.attr.progressBarStyleSmall);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-2, -2);
        layoutParams.topMargin = (int) (24.0f * f);
        linearLayout.addView(progressBar, layoutParams);
        h6rVar.addView(linearLayout, new FrameLayout.LayoutParams(-2, -2, 17));
        return h6rVar;
    }

    /* JADX INFO: renamed from: b */
    public final boolean m22872b() {
        boolean z = this.f37418e;
        long j = this.f37417d;
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        if (z) {
            return false;
        }
        return j == 0 || jElapsedRealtime - j >= 600;
    }

    /* JADX INFO: renamed from: c */
    public final void m22873c() {
        this.f37414a.removeCallbacks(this.f37416c);
        h6r h6rVar = this.f37415b;
        if (h6rVar == null) {
            return;
        }
        this.f37415b = null;
        try {
            ViewParent parent = h6rVar.getParent();
            ViewGroup viewGroup = parent instanceof ViewGroup ? (ViewGroup) parent : null;
            if (viewGroup != null) {
                viewGroup.removeView(h6rVar);
            }
        } catch (RuntimeException e) {
            Log.w("AdTapGuard", "the page before the ad went with its window", e);
        }
    }

    /* JADX INFO: renamed from: d */
    public final boolean m22874d(Activity activity) {
        g6r g6rVar = this.f37416c;
        Handler handler = this.f37414a;
        if (this.f37415b != null) {
            handler.removeCallbacks(g6rVar);
            handler.postDelayed(g6rVar, 5000L);
            return true;
        }
        if (!activity.isFinishing() && !activity.isDestroyed()) {
            Window window = activity.getWindow();
            View decorView = window != null ? window.getDecorView() : null;
            ViewGroup viewGroup = decorView instanceof ViewGroup ? (ViewGroup) decorView : null;
            if (viewGroup != null) {
                this.f37417d = 0L;
                this.f37418e = false;
                try {
                    h6r h6rVarM22871a = m22871a(activity);
                    viewGroup.addView(h6rVarM22871a, new ViewGroup.LayoutParams(-1, -1));
                    this.f37415b = h6rVarM22871a;
                    handler.removeCallbacks(g6rVar);
                    handler.postDelayed(g6rVar, 5000L);
                    return true;
                } catch (RuntimeException e) {
                    Log.w("AdTapGuard", "no page before the ad: it will show without one", e);
                }
            }
        }
        return false;
    }
}
