package p000;

import android.content.ComponentCallbacks2;
import android.content.res.Configuration;
import android.view.ViewTreeObserver;
import android.view.accessibility.AccessibilityManager;
import androidx.compose.runtime.ParcelableSnapshotMutableState;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class j85 implements Runnable, ComponentCallbacks2, ViewTreeObserver.OnWindowFocusChangeListener, ViewTreeObserver.OnGlobalLayoutListener, AccessibilityManager.AccessibilityStateChangeListener, AccessibilityManager.TouchExplorationStateChangeListener {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ k85 f44275c;

    @Override // android.view.accessibility.AccessibilityManager.AccessibilityStateChangeListener
    public final void onAccessibilityStateChanged(boolean z) {
        k85 k85Var = this.f44275c;
        k85Var.f47258l = z;
        if (z) {
            k85Var.f47260n = null;
        }
    }

    @Override // android.content.ComponentCallbacks
    public final void onConfigurationChanged(Configuration configuration) {
        this.f44275c.m26991e(configuration);
    }

    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public final void onGlobalLayout() {
        k85 k85Var = this.f44275c;
        if (k85Var.f47272z) {
            k85Var.f47272z = false;
            oid oidVar = k85Var.f47269w;
            f85 f85Var = k85Var.f47242A;
            ParcelableSnapshotMutableState parcelableSnapshotMutableState = oidVar.f66373b;
            if (parcelableSnapshotMutableState != null) {
                parcelableSnapshotMutableState.setValue(f85Var.invoke());
            }
        }
    }

    @Override // android.content.ComponentCallbacks
    public final void onLowMemory() {
        k85 k85Var = this.f44275c;
        k85Var.f47253g.f76063a.clear();
        hol holVar = k85Var.f47254h;
        synchronized (holVar) {
            holVar.f35876a.m33973c();
        }
    }

    @Override // android.view.accessibility.AccessibilityManager.TouchExplorationStateChangeListener
    public final void onTouchExplorationStateChanged(boolean z) {
        k85 k85Var = this.f44275c;
        k85Var.f47259m = z;
        if (z && k85Var.f47258l) {
            k85Var.f47260n = null;
        }
    }

    @Override // android.content.ComponentCallbacks2
    public final void onTrimMemory(int i) {
        k85 k85Var = this.f44275c;
        k85Var.f47253g.f76063a.clear();
        hol holVar = k85Var.f47254h;
        synchronized (holVar) {
            holVar.f35876a.m33973c();
        }
    }

    @Override // android.view.ViewTreeObserver.OnWindowFocusChangeListener
    public final void onWindowFocusChanged(boolean z) {
        this.f44275c.f47269w.f66374c.setValue(Boolean.valueOf(z));
    }

    @Override // java.lang.Runnable
    public final void run() {
        k85 k85Var = this.f44275c;
        AccessibilityManager accessibilityManager = k85Var.f47257k.f36807a;
        boolean z = false;
        if (k85Var.f47271y <= 0) {
            k85Var.f47244C = false;
            accessibilityManager.removeAccessibilityStateChangeListener(this);
            accessibilityManager.removeTouchExplorationStateChangeListener(this);
            return;
        }
        k85Var.f47244C = true;
        boolean zIsEnabled = accessibilityManager.isEnabled();
        k85Var.f47258l = zIsEnabled;
        if (zIsEnabled && accessibilityManager.isTouchExplorationEnabled()) {
            z = true;
        }
        k85Var.f47259m = z;
        if (k85Var.f47258l) {
            k85Var.f47260n = null;
        }
        accessibilityManager.addAccessibilityStateChangeListener(this);
        accessibilityManager.addTouchExplorationStateChangeListener(this);
    }
}
