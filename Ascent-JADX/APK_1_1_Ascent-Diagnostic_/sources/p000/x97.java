package p000;

import android.app.Dialog;
import android.view.View;
import androidx.fragment.app.DialogInterfaceOnCancelListenerC0067h;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class x97 implements sih {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ DialogInterfaceOnCancelListenerC0067h f97221a;

    @Override // p000.sih
    /* JADX INFO: renamed from: a */
    public final void mo22547a(Object obj) {
        wsd wsdVar = (wsd) obj;
        DialogInterfaceOnCancelListenerC0067h dialogInterfaceOnCancelListenerC0067h = this.f97221a;
        if (wsdVar == null || !dialogInterfaceOnCancelListenerC0067h.f3466j) {
            return;
        }
        View viewRequireView = dialogInterfaceOnCancelListenerC0067h.requireView();
        if (viewRequireView.getParent() != null) {
            guv.m21655B("DialogFragment can not be attached to a container view");
            return;
        }
        Dialog dialog = dialogInterfaceOnCancelListenerC0067h.f3470n;
        if (dialog != null) {
            dialog.setContentView(viewRequireView);
        }
    }
}
