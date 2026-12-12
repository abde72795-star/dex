package yads;

import android.widget.FrameLayout;
import android.widget.ImageView;
import com.monetization.ads.nativeads.CustomizableMediaView;
import kotlinx.coroutines.CoroutineScope;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class ik3 {

    /* JADX INFO: renamed from: a */
    public final p14 f106030a;

    public ik3(p14 p14Var) {
        this.f106030a = p14Var;
    }

    /* JADX INFO: renamed from: a */
    public final c05 m41626a(CustomizableMediaView customizableMediaView, zi4 zi4Var, nk3 nk3Var, CoroutineScope coroutineScope) {
        ImageView imageView = new ImageView(customizableMediaView.getContext());
        if (!q72.m43706a(customizableMediaView.getContext(), p72.FALLBACK_FOR_VIDEO)) {
            customizableMediaView.removeAllViews();
        }
        imageView.setAdjustViewBounds(true);
        imageView.setScaleType(ImageView.ScaleType.CENTER_CROP);
        customizableMediaView.addView(imageView, new FrameLayout.LayoutParams(-1, -1));
        return new c05(customizableMediaView, new au2(imageView, zi4Var, this.f106030a, coroutineScope), nk3Var);
    }
}
