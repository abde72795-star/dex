package p000;

import android.util.Log;
import android.view.AttachedSurfaceControl;
import android.view.AttachedSurfaceControl$OnBufferTransformHintChangedListener;
import android.view.FrameMetrics;
import android.view.Window;
import java.lang.ref.WeakReference;
import org.chromium.p044ui.base.WindowAndroid;
import p001J.C0000N;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class q6i implements AttachedSurfaceControl$OnBufferTransformHintChangedListener, Window.OnFrameMetricsAvailableListener {

    /* JADX INFO: renamed from: a */
    public WindowAndroid f74301a;

    /* JADX INFO: renamed from: b */
    public WeakReference f74302b;

    /* JADX INFO: renamed from: c */
    public boolean f74303c;

    /* JADX INFO: renamed from: d */
    public boolean f74304d;

    /* JADX INFO: renamed from: a */
    public final void m33755a() {
        Window window;
        if (this.f74304d && (window = (Window) this.f74302b.get()) != null) {
            try {
                window.removeOnFrameMetricsAvailableListener(this);
            } catch (IllegalArgumentException e) {
                Log.w("cr_OverlayTransformAH", "Ignoring IllegalArgumentException from removeOnFrameMetricsAvailableListener", e);
            }
            this.f74304d = false;
        }
    }

    public final void onBufferTransformHintChanged(int i) {
        long j = this.f74301a.f69013f;
        if (j != 0) {
            C0000N.m19VJ(500, j);
        }
    }

    @Override // android.view.Window.OnFrameMetricsAvailableListener
    public final void onFrameMetricsAvailable(Window window, FrameMetrics frameMetrics, int i) {
        Window window2;
        AttachedSurfaceControl rootSurfaceControl;
        if (window.getRootSurfaceControl() != null) {
            m33755a();
            if (this.f74303c || (window2 = (Window) this.f74302b.get()) == null || (rootSurfaceControl = window2.getRootSurfaceControl()) == null) {
                return;
            }
            rootSurfaceControl.addOnBufferTransformHintChangedListener(this);
            this.f74303c = true;
        }
    }
}
