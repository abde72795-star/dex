package p000;

import android.os.Build;
import android.util.TypedValue;
import android.view.View;
import android.view.ViewGroup;
import android.window.SplashScreenView;
import com.rlmobile.ascent.reader.app.p019ui.main.MainActivity;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class c0p extends d0p {

    /* JADX INFO: renamed from: c */
    public SplashScreenView f7920c;

    @Override // p000.d0p
    /* JADX INFO: renamed from: a */
    public final void mo3415a() {
    }

    @Override // p000.d0p
    /* JADX INFO: renamed from: b */
    public final View mo3416b() {
        SplashScreenView splashScreenView = this.f7920c;
        if (splashScreenView == null) {
            Intrinsics.throwUninitializedPropertyAccessException("platformView");
            throw null;
        }
        if (splashScreenView.getIconView() == null) {
            return new View(this.f22802a);
        }
        SplashScreenView splashScreenView2 = this.f7920c;
        if (splashScreenView2 != null) {
            return splashScreenView2.getIconView();
        }
        Intrinsics.throwUninitializedPropertyAccessException("platformView");
        throw null;
    }

    @Override // p000.d0p
    /* JADX INFO: renamed from: c */
    public final ViewGroup mo3417c() {
        SplashScreenView splashScreenView = this.f7920c;
        if (splashScreenView != null) {
            return splashScreenView;
        }
        Intrinsics.throwUninitializedPropertyAccessException("platformView");
        throw null;
    }

    @Override // p000.d0p
    /* JADX INFO: renamed from: d */
    public final void mo3418d() {
        SplashScreenView splashScreenView = this.f7920c;
        if (splashScreenView == null) {
            Intrinsics.throwUninitializedPropertyAccessException("platformView");
            throw null;
        }
        splashScreenView.remove();
        if (Build.VERSION.SDK_INT < 33) {
            MainActivity mainActivity = this.f22802a;
            htr.m22522a(mainActivity.getTheme(), mainActivity.getWindow().getDecorView(), new TypedValue());
        }
    }
}
