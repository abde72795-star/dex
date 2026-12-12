package p000;

import android.content.ComponentCallbacks;
import android.content.res.Configuration;
import android.view.ViewConfiguration;
import org.chromium.p044ui.gfx.ViewConfigurationHelper;
import p001J.C0000N;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class czt implements ComponentCallbacks {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ ViewConfigurationHelper f22674c;

    @Override // android.content.ComponentCallbacks
    public final void onConfigurationChanged(Configuration configuration) {
        ViewConfigurationHelper viewConfigurationHelper = this.f22674c;
        ViewConfiguration viewConfiguration = ViewConfiguration.get(xo5.f98446a);
        if (viewConfigurationHelper.f69073a == viewConfiguration) {
            return;
        }
        viewConfigurationHelper.f69073a = viewConfiguration;
        viewConfigurationHelper.f69074b = xo5.f98446a.getResources().getDisplayMetrics().density;
        float maximumFlingVelocity = viewConfigurationHelper.getMaximumFlingVelocity();
        float minimumFlingVelocity = viewConfigurationHelper.getMinimumFlingVelocity();
        float touchSlop = viewConfigurationHelper.getTouchSlop();
        float doubleTapSlop = viewConfigurationHelper.getDoubleTapSlop();
        float minScalingSpan = viewConfigurationHelper.getMinScalingSpan();
        int i = hi3.f35306a;
        C0000N.VFFFFFI(maximumFlingVelocity, minimumFlingVelocity, touchSlop, doubleTapSlop, minScalingSpan, 500);
    }

    @Override // android.content.ComponentCallbacks
    public final void onLowMemory() {
    }
}
