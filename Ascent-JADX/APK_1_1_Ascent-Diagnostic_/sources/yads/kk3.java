package yads;

import android.content.Context;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.viewpager2.widget.ViewPager2;
import com.monetization.ads.fullscreen.template.view.ExtendedViewContainer;
import com.monetization.ads.nativeads.CustomizableMediaView;
import com.monetization.ads.nativeads.view.pager.MultiBannerControlsContainer;
import java.util.List;
import kotlinx.coroutines.CoroutineScope;
import p000.htk;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class kk3 {

    /* JADX INFO: renamed from: a */
    public final us4 f107611a;

    /* JADX INFO: renamed from: b */
    public final p14 f107612b;

    /* JADX INFO: renamed from: c */
    public final kq4 f107613c;

    /* JADX INFO: renamed from: d */
    public final vu3 f107614d = new vu3();

    /* JADX INFO: renamed from: e */
    public final nu3 f107615e = new nu3();

    /* JADX INFO: renamed from: f */
    public final lu3 f107616f = new lu3();

    public kk3(us4 us4Var, p14 p14Var, kq4 kq4Var) {
        this.f107611a = us4Var;
        this.f107612b = p14Var;
        this.f107613c = kq4Var;
    }

    /* JADX INFO: renamed from: a */
    public final e05 m42233a(CustomizableMediaView customizableMediaView, zi4 zi4Var, List list, nk3 nk3Var, w35 w35Var, CoroutineScope coroutineScope) {
        iu3 iu3Var;
        Long l;
        Context context = customizableMediaView.getContext();
        ViewPager2 viewPager2 = new ViewPager2(context);
        ou3 ou3Var = new ou3(this.f107611a, this.f107613c);
        wu3 wu3Var = new wu3(viewPager2);
        long jLongValue = (w35Var == null || (l = w35Var.f114984b) == null) ? 0L : l.longValue();
        if (jLongValue > 0) {
            iu3Var = new iu3(viewPager2, wu3Var, ou3Var);
            viewPager2.addOnAttachStateChangeListener(new su3(iu3Var, jLongValue));
        } else {
            iu3Var = null;
        }
        viewPager2.m1884d(new ra4(ou3Var, iu3Var));
        this.f107615e.getClass();
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -1);
        MultiBannerControlsContainer multiBannerControlsContainer = (MultiBannerControlsContainer) hw4.m41501a(context, MultiBannerControlsContainer.class, htk.monetization_ads_internal_multibanner_controls, null);
        if (multiBannerControlsContainer != null) {
            multiBannerControlsContainer.setLayoutParams(layoutParams);
            multiBannerControlsContainer.m12442a(viewPager2);
            multiBannerControlsContainer.setOnClickLeftButtonListener(new x90(wu3Var, ou3Var, iu3Var));
            multiBannerControlsContainer.setOnClickRightButtonListener(new y90(wu3Var, ou3Var, iu3Var));
        }
        this.f107616f.getClass();
        ExtendedViewContainer extendedViewContainer = new ExtendedViewContainer(context, null, 0, 6, null);
        extendedViewContainer.setMeasureSpecProvider(new gl4((float) tu3.m44723a(list)));
        this.f107614d.getClass();
        if (!q72.m43706a(customizableMediaView.getContext(), p72.FALLBACK_FOR_VIDEO)) {
            customizableMediaView.removeAllViews();
        }
        ViewGroup.LayoutParams layoutParams2 = new FrameLayout.LayoutParams(-1, -1);
        extendedViewContainer.addView(viewPager2, layoutParams2);
        if (multiBannerControlsContainer != null) {
            extendedViewContainer.addView(multiBannerControlsContainer, layoutParams2);
        }
        customizableMediaView.addView(extendedViewContainer, layoutParams2);
        return new e05(customizableMediaView, new xu3(viewPager2, zi4Var, this.f107613c, this.f107612b, coroutineScope), nk3Var);
    }
}
