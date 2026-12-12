package p000;

import android.R;
import android.content.res.Resources;
import android.os.Build;
import android.util.TypedValue;
import android.view.ViewGroup;
import android.view.Window;
import android.window.SplashScreen;
import android.window.SplashScreenView;
import com.rlmobile.ascent.reader.app.p019ui.main.MainActivity;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class vzo implements SplashScreen.OnExitAnimationListener {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ xzo f93344a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ cje f93345b;

    @Override // android.window.SplashScreen.OnExitAnimationListener
    public final void onSplashScreenExit(SplashScreenView splashScreenView) {
        xzo xzoVar = this.f93344a;
        MainActivity mainActivity = xzoVar.f119551a;
        cje cjeVar = this.f93345b;
        if (Build.VERSION.SDK_INT < 33) {
            TypedValue typedValue = new TypedValue();
            Resources.Theme theme = mainActivity.getTheme();
            Window window = mainActivity.getWindow();
            if (theme.resolveAttribute(R.attr.statusBarColor, typedValue, true)) {
                window.setStatusBarColor(typedValue.data);
            }
            if (theme.resolveAttribute(R.attr.navigationBarColor, typedValue, true)) {
                window.setNavigationBarColor(typedValue.data);
            }
            if (theme.resolveAttribute(R.attr.windowDrawsSystemBarBackgrounds, typedValue, true)) {
                if (typedValue.data != 0) {
                    window.addFlags(Integer.MIN_VALUE);
                } else {
                    window.clearFlags(Integer.MIN_VALUE);
                }
            }
            ViewGroup viewGroup = (ViewGroup) window.getDecorView();
            htr.m22522a(theme, viewGroup, typedValue);
            viewGroup.setOnHierarchyChangeListener(null);
            window.setDecorFitsSystemWindows(xzoVar.f99463j);
        }
        e0p e0pVar = new e0p(mainActivity);
        ((c0p) e0pVar.f25502a).f7920c = splashScreenView;
        MainActivity.setSplashScreenExitAnimation$lambda$0(cjeVar.f9351a, e0pVar);
    }
}
