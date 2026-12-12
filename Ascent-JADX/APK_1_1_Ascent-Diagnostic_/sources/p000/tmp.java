package p000;

import android.app.AlertDialog;
import android.app.Dialog;
import android.content.DialogInterface;
import android.os.Bundle;
import androidx.fragment.app.DialogInterfaceOnCancelListenerC0067h;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public class tmp extends DialogInterfaceOnCancelListenerC0067h {

    /* JADX INFO: renamed from: s */
    public Dialog f86685s;

    /* JADX INFO: renamed from: t */
    public DialogInterface.OnCancelListener f86686t;

    /* JADX INFO: renamed from: u */
    public AlertDialog f86687u;

    @Override // androidx.fragment.app.DialogInterfaceOnCancelListenerC0067h, android.content.DialogInterface.OnCancelListener
    public final void onCancel(DialogInterface dialogInterface) {
        DialogInterface.OnCancelListener onCancelListener = this.f86686t;
        if (onCancelListener != null) {
            onCancelListener.onCancel(dialogInterface);
        }
    }

    @Override // androidx.fragment.app.DialogInterfaceOnCancelListenerC0067h
    public final Dialog onCreateDialog(Bundle bundle) {
        Dialog dialog = this.f86685s;
        if (dialog != null) {
            return dialog;
        }
        setShowsDialog(false);
        AlertDialog alertDialog = this.f86687u;
        if (alertDialog != null) {
            return alertDialog;
        }
        AlertDialog alertDialogCreate = new AlertDialog.Builder(getContext()).create();
        this.f86687u = alertDialogCreate;
        return alertDialogCreate;
    }
}
