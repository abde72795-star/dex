package yads;

import android.view.KeyEvent;
import android.view.View;

/* JADX INFO: renamed from: yads.uo */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class C11626uo {

    /* JADX INFO: renamed from: a */
    public final AbstractC11564so f114050a;

    /* JADX INFO: renamed from: b */
    public InterfaceC11594to f114051b;

    public C11626uo(AbstractC11564so abstractC11564so) {
        this.f114050a = abstractC11564so;
    }

    /* JADX INFO: renamed from: a */
    public final void m44877a() {
        View rootView;
        if (this.f114051b == null || !this.f114050a.hasWindowFocus()) {
            return;
        }
        AbstractC11564so abstractC11564so = this.f114050a;
        if (abstractC11564so.isShown()) {
            abstractC11564so.performAccessibilityAction(64, null);
            abstractC11564so.sendAccessibilityEvent(1);
        } else {
            if (!abstractC11564so.isAccessibilityFocused() || (rootView = abstractC11564so.getRootView()) == null) {
                return;
            }
            rootView.performAccessibilityAction(64, null);
            rootView.sendAccessibilityEvent(1);
        }
    }

    /* JADX INFO: renamed from: a */
    public final boolean m44878a(int i, KeyEvent keyEvent) {
        if (this.f114051b != null && i == 4) {
            if (keyEvent.getAction() == 0 && keyEvent.getRepeatCount() == 0) {
                KeyEvent.DispatcherState keyDispatcherState = this.f114050a.getKeyDispatcherState();
                if (keyDispatcherState != null) {
                    keyDispatcherState.startTracking(keyEvent, this);
                }
                return true;
            }
            if (keyEvent.getAction() == 1) {
                KeyEvent.DispatcherState keyDispatcherState2 = this.f114050a.getKeyDispatcherState();
                if (keyDispatcherState2 != null) {
                    keyDispatcherState2.handleUpEvent(keyEvent);
                }
                if (keyEvent.isTracking() && !keyEvent.isCanceled()) {
                    InterfaceC11594to interfaceC11594to = this.f114051b;
                    interfaceC11594to.getClass();
                    C11636v0 c11636v0 = ((C11487q0) interfaceC11594to).f111163a;
                    if (c11636v0.f114271e) {
                        AbstractC11535rs.m44170a(c11636v0.f114267a);
                        c11636v0.m44988a();
                        return true;
                    }
                }
            }
        }
        return false;
    }
}
