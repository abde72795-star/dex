package p000;

import android.app.Activity;
import android.graphics.Rect;
import android.text.TextUtils;
import android.view.DisplayCutout;
import android.view.View;
import android.view.Window;
import android.view.WindowInsets;
import android.view.WindowManager;
import io.appmetrica.analytics.coreutils.internal.StringUtils;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class d270 implements View.OnApplyWindowInsetsListener {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Activity f22913c;

    @Override // android.view.View.OnApplyWindowInsetsListener
    public final WindowInsets onApplyWindowInsets(View view, WindowInsets windowInsets) {
        Activity activity = this.f22913c;
        fr60 fr60Var = fr60.f30317A;
        if (fr60Var.f30325h.m34196g().m38832q() == null) {
            DisplayCutout displayCutout = windowInsets.getDisplayCutout();
            qvz qvzVar = fr60Var.f30325h;
            String strConcat = "";
            if (displayCutout != null) {
                x550 x550VarM34196g = qvzVar.m34196g();
                for (Rect rect : displayCutout.getBoundingRects()) {
                    int i = rect.left;
                    int i2 = rect.top;
                    int i3 = rect.right;
                    int i4 = rect.bottom;
                    StringBuilder sb = new StringBuilder();
                    sb.append(i);
                    sb.append(StringUtils.COMMA);
                    sb.append(i2);
                    sb.append(StringUtils.COMMA);
                    sb.append(i3);
                    String strM37487q = vqo.m37487q(sb, StringUtils.COMMA, i4);
                    if (!TextUtils.isEmpty(strConcat)) {
                        strConcat = strConcat.concat("|");
                    }
                    strConcat = strConcat.concat(strM37487q);
                }
                x550VarM34196g.m38833r(strConcat);
            } else {
                qvzVar.m34196g().m38833r("");
            }
        }
        Window window = activity.getWindow();
        WindowManager.LayoutParams attributes = window.getAttributes();
        if (2 != attributes.layoutInDisplayCutoutMode) {
            attributes.layoutInDisplayCutoutMode = 2;
            window.setAttributes(attributes);
        }
        return view.onApplyWindowInsets(windowInsets);
    }
}
