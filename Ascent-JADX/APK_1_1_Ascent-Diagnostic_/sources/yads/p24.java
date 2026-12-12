package yads;

import android.content.Context;
import android.view.View;
import android.widget.FrameLayout;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class p24 extends FrameLayout {

    /* JADX INFO: renamed from: a */
    public final up4 f110658a;

    /* JADX INFO: renamed from: b */
    public final zh3 f110659b;

    /* JADX WARN: Multi-variable type inference failed */
    public p24(Context context, up4 up4Var, zh3 zh3Var) {
        super(context);
        this.f110658a = up4Var;
        this.f110659b = zh3Var;
        addView(up4Var);
        if (zh3Var == 0 || !(zh3Var instanceof View)) {
            return;
        }
        addView((View) zh3Var);
    }
}
