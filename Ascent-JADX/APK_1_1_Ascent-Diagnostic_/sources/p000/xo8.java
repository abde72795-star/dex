package p000;

import android.app.AlertDialog;
import android.app.Dialog;
import android.app.DialogFragment;
import android.content.DialogInterface;
import android.os.Bundle;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public class xo8 extends DialogFragment {

    /* JADX INFO: renamed from: c */
    public Dialog f98454c;

    /* JADX INFO: renamed from: d */
    public DialogInterface.OnCancelListener f98455d;

    /* JADX INFO: renamed from: e */
    public AlertDialog f98456e;

    @Override // android.app.DialogFragment, android.content.DialogInterface.OnCancelListener
    public final void onCancel(DialogInterface dialogInterface) {
        DialogInterface.OnCancelListener onCancelListener = this.f98455d;
        if (onCancelListener != null) {
            onCancelListener.onCancel(dialogInterface);
        }
    }

    @Override // android.app.DialogFragment
    public final Dialog onCreateDialog(Bundle bundle) {
        Dialog dialog = this.f98454c;
        if (dialog != null) {
            return dialog;
        }
        setShowsDialog(false);
        AlertDialog alertDialog = this.f98456e;
        if (alertDialog != null) {
            return alertDialog;
        }
        AlertDialog alertDialogCreate = new AlertDialog.Builder(getActivity()).create();
        this.f98456e = alertDialogCreate;
        return alertDialogCreate;
    }
}
