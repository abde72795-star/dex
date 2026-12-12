package p000;

import android.os.Build;
import android.view.View;
import android.view.WindowInsets;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class hyt implements View.OnApplyWindowInsetsListener {

    /* JADX INFO: renamed from: c */
    public squ f36620c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ View f36621d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ ouh f36622e;

    @Override // android.view.View.OnApplyWindowInsetsListener
    public final WindowInsets onApplyWindowInsets(View view, WindowInsets windowInsets) {
        ouh ouhVar = this.f36622e;
        squ squVarM35471h = squ.m35471h(view, windowInsets);
        int i = Build.VERSION.SDK_INT;
        if (i < 30) {
            View view2 = this.f36621d;
            View.OnApplyWindowInsetsListener onApplyWindowInsetsListener = (View.OnApplyWindowInsetsListener) view2.getTag(dtk.tag_window_insets_animation_callback);
            if (onApplyWindowInsetsListener != null) {
                onApplyWindowInsetsListener.onApplyWindowInsets(view2, windowInsets);
            }
            if (squVarM35471h.equals(this.f36620c)) {
                return ouhVar.mo644k(view, squVarM35471h).m35477g();
            }
        }
        this.f36620c = squVarM35471h;
        squ squVarMo644k = ouhVar.mo644k(view, squVarM35471h);
        if (i >= 30) {
            return squVarMo644k.m35477g();
        }
        WeakHashMap weakHashMap = lyt.f59122a;
        view.requestApplyInsets();
        return squVarMo644k.m35477g();
    }
}
