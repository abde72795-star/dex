package p000;

import android.animation.ValueAnimator;
import android.view.View;
import com.rlmobile.ascent.reader.app.p019ui.main.MainActivity;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class fje implements ValueAnimator.AnimatorUpdateListener {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f29604c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f29605d;

    public /* synthetic */ fje(byte b) {
        this.f29604c = b;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        byte b = this.f29604c;
        Object obj = this.f29605d;
        switch (b) {
            case 0:
                MainActivity.setSplashScreenExitAnimation$lambda$0$0$0((View) obj, valueAnimator);
                break;
            default:
                MainActivity.setSplashScreenExitAnimation$lambda$0$1$0((e0p) obj, valueAnimator);
                break;
        }
    }
}
