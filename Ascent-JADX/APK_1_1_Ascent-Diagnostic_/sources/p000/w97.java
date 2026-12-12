package p000;

import android.app.Dialog;
import android.content.DialogInterface;
import androidx.fragment.app.DialogInterfaceOnCancelListenerC0067h;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class w97 implements DialogInterface.OnDismissListener {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ DialogInterfaceOnCancelListenerC0067h f94198c;

    @Override // android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        DialogInterfaceOnCancelListenerC0067h dialogInterfaceOnCancelListenerC0067h = this.f94198c;
        Dialog dialog = dialogInterfaceOnCancelListenerC0067h.f3470n;
        if (dialog != null) {
            dialogInterfaceOnCancelListenerC0067h.onDismiss(dialog);
        }
    }
}
