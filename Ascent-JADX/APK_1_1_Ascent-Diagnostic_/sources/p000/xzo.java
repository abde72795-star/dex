package p000;

import android.R;
import android.content.res.Resources;
import android.os.Build;
import android.util.TypedValue;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.window.SplashScreen;
import com.rlmobile.ascent.reader.app.p019ui.main.MainActivity;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class xzo extends yzo {

    /* JADX INFO: renamed from: i */
    public szo f99462i;

    /* JADX INFO: renamed from: j */
    public boolean f99463j;

    /* JADX INFO: renamed from: k */
    public wzo f99464k;

    @Override // p000.yzo
    /* JADX INFO: renamed from: a */
    public final void mo39333a() {
        int i;
        MainActivity mainActivity = this.f119551a;
        Resources.Theme theme = mainActivity.getTheme();
        TypedValue typedValue = new TypedValue();
        if (theme.resolveAttribute(wsk.postSplashScreenTheme, typedValue, true) && (i = typedValue.resourceId) != 0) {
            mainActivity.setTheme(i);
        }
        if (Build.VERSION.SDK_INT < 33) {
            ((ViewGroup) mainActivity.getWindow().getDecorView()).setOnHierarchyChangeListener(this.f99464k);
        }
    }

    @Override // p000.yzo
    /* JADX INFO: renamed from: b */
    public final void mo39334b(eje ejeVar) {
        this.f119556f = ejeVar;
        View viewFindViewById = this.f119551a.findViewById(R.id.content);
        ViewTreeObserver viewTreeObserver = viewFindViewById.getViewTreeObserver();
        if (this.f99462i != null && viewTreeObserver.isAlive()) {
            viewTreeObserver.removeOnPreDrawListener(this.f99462i);
        }
        szo szoVar = new szo((byte) 1);
        szoVar.f84635e = this;
        szoVar.f84634d = viewFindViewById;
        this.f99462i = szoVar;
        viewTreeObserver.addOnPreDrawListener(szoVar);
    }

    @Override // p000.yzo
    /* JADX INFO: renamed from: c */
    public final void mo39335c(cje cjeVar) {
        SplashScreen splashScreen = this.f119551a.getSplashScreen();
        vzo vzoVar = new vzo();
        vzoVar.f93344a = this;
        vzoVar.f93345b = cjeVar;
        splashScreen.setOnExitAnimationListener(vzoVar);
    }
}
