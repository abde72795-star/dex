package p000;

import android.graphics.Insets;
import android.os.Build;
import android.view.View;
import android.view.WindowInsets;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class r1o implements View.OnApplyWindowInsetsListener {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ w1o f76798c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ float f76799d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Function1 f76800e;

    @Override // android.view.View.OnApplyWindowInsetsListener
    public final WindowInsets onApplyWindowInsets(View view, WindowInsets windowInsets) {
        int systemWindowInsetTop;
        int systemWindowInsetBottom;
        w1o w1oVar = this.f76798c;
        float f = this.f76799d;
        Function1 function1 = this.f76800e;
        if (Build.VERSION.SDK_INT >= 30) {
            Insets insets = windowInsets.getInsets(WindowInsets.Type.systemBars() | WindowInsets.Type.displayCutout());
            systemWindowInsetTop = insets.top;
            systemWindowInsetBottom = Math.max(insets.bottom, windowInsets.getInsets(WindowInsets.Type.ime()).bottom);
        } else {
            systemWindowInsetTop = windowInsets.getSystemWindowInsetTop();
            systemWindowInsetBottom = windowInsets.getSystemWindowInsetBottom();
        }
        w1oVar.f93490f = systemWindowInsetTop + ((int) (24.0f * f));
        function1.invoke(Integer.valueOf(systemWindowInsetBottom));
        w1oVar.requestLayout();
        return windowInsets;
    }
}
