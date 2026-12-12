package p000;

import android.os.Build;
import android.view.View;
import android.view.animation.Interpolator;
import android.view.animation.PathInterpolator;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class zpu {

    /* JADX INFO: renamed from: a */
    public ypu f121745a;

    public zpu(int i, Interpolator interpolator, long j) {
        if (Build.VERSION.SDK_INT >= 30) {
            this.f121745a = new xpu(eto.m19752i(i, interpolator, j));
        } else {
            this.f121745a = new vpu(i, interpolator, j);
        }
    }

    /* JADX INFO: renamed from: a */
    public static void m46882a(View view, qpu qpuVar) {
        View.OnApplyWindowInsetsListener onApplyWindowInsetsListener = null;
        if (Build.VERSION.SDK_INT >= 30) {
            view.setWindowInsetsAnimationCallback(qpuVar != null ? new wpu(qpuVar) : null);
            return;
        }
        PathInterpolator pathInterpolator = vpu.f92614e;
        if (qpuVar != null) {
            upu upuVar = new upu();
            upuVar.f89791c = qpuVar;
            WeakHashMap weakHashMap = lyt.f59122a;
            squ squVarM25828a = iyt.m25828a(view);
            upuVar.f89792d = squVarM25828a != null ? new aqu(squVarM25828a).m1961a() : null;
            onApplyWindowInsetsListener = upuVar;
        }
        view.setTag(dtk.tag_window_insets_animation_callback, onApplyWindowInsetsListener);
        if (view.getTag(dtk.tag_compat_insets_dispatch) == null && view.getTag(dtk.tag_on_apply_window_listener) == null) {
            view.setOnApplyWindowInsetsListener(onApplyWindowInsetsListener);
        }
    }
}
