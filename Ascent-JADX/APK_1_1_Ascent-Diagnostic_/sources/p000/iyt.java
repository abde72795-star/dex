package p000;

import android.os.Build;
import android.view.View;
import android.view.WindowInsets;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class iyt {
    /* JADX INFO: renamed from: a */
    public static squ m25828a(View view) {
        WindowInsets rootWindowInsets = view.getRootWindowInsets();
        if (rootWindowInsets == null) {
            return null;
        }
        squ squVarM35471h = squ.m35471h(null, rootWindowInsets);
        pqu pquVar = squVarM35471h.f83711a;
        pquVar.mo22478y(squVarM35471h);
        View rootView = view.getRootView();
        pquVar.mo22463d(rootView);
        pquVar.mo22470p(rootView);
        pquVar.mo22471q();
        return squVarM35471h;
    }

    /* JADX INFO: renamed from: b */
    public static void m25829b(View view, ouh ouhVar) {
        View.OnApplyWindowInsetsListener onApplyWindowInsetsListener = null;
        if (ouhVar != null) {
            hyt hytVar = new hyt();
            hytVar.f36621d = view;
            hytVar.f36622e = ouhVar;
            hytVar.f36620c = null;
            onApplyWindowInsetsListener = hytVar;
        }
        if (Build.VERSION.SDK_INT < 30) {
            view.setTag(dtk.tag_on_apply_window_listener, onApplyWindowInsetsListener);
        }
        if (view.getTag(dtk.tag_compat_insets_dispatch) != null) {
            return;
        }
        if (onApplyWindowInsetsListener != null) {
            view.setOnApplyWindowInsetsListener(onApplyWindowInsetsListener);
        } else {
            view.setOnApplyWindowInsetsListener((View.OnApplyWindowInsetsListener) view.getTag(dtk.tag_window_insets_animation_callback));
        }
    }
}
