package p000;

import android.graphics.Rect;
import android.view.View;
import android.view.ViewGroup;
import android.view.WindowInsets;
import android.window.SplashScreenView;
import com.rlmobile.ascent.reader.app.p019ui.main.MainActivity;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class wzo implements ViewGroup.OnHierarchyChangeListener {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ xzo f96323c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ MainActivity f96324d;

    @Override // android.view.ViewGroup.OnHierarchyChangeListener
    public final void onChildViewAdded(View view, View view2) {
        if (uzo.m37080x(view2)) {
            xzo xzoVar = this.f96323c;
            SplashScreenView splashScreenViewM37069m = uzo.m37069m(view2);
            WindowInsets windowInsetsBuild = new WindowInsets.Builder().build();
            Rect rect = new Rect(Integer.MIN_VALUE, Integer.MIN_VALUE, Integer.MAX_VALUE, Integer.MAX_VALUE);
            xzoVar.f99463j = (windowInsetsBuild == splashScreenViewM37069m.getRootView().computeSystemWindowInsets(windowInsetsBuild, rect) && rect.isEmpty()) ? false : true;
            ((ViewGroup) this.f96324d.getWindow().getDecorView()).setOnHierarchyChangeListener(null);
        }
    }

    @Override // android.view.ViewGroup.OnHierarchyChangeListener
    public final void onChildViewRemoved(View view, View view2) {
    }
}
