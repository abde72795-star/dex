package p000;

import android.graphics.drawable.Animatable;
import android.os.SystemClock;
import com.unity3d.services.UnityAdsConstants;
import java.util.Iterator;
import org.chromium.p044ui.widget.LoadingView;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class r5e implements Runnable {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f77091c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ LoadingView f77092d;

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f77091c) {
            case 0:
                LoadingView loadingView = this.f77092d;
                if (loadingView.f69109f) {
                    loadingView.f69106c = SystemClock.elapsedRealtime();
                    loadingView.setVisibility(0);
                    loadingView.setAlpha(1.0f);
                    Object indeterminateDrawable = loadingView.getIndeterminateDrawable();
                    if (indeterminateDrawable instanceof Animatable) {
                        ((Animatable) indeterminateDrawable).start();
                    }
                    Iterator it = loadingView.f69107d.iterator();
                    while (it.hasNext()) {
                        ((t5e) it.next()).m35795b0();
                    }
                    break;
                }
                break;
            default:
                int i = LoadingView.f69105h;
                this.f77092d.animate().alpha(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT).setInterpolator(imc.f38528m).setListener(new s5e(this));
                break;
        }
    }
}
