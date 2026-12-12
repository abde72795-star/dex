package yads;

import android.app.Dialog;
import android.content.DialogInterface;
import p000.odw;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class ss0 implements j90 {

    /* JADX INFO: renamed from: a */
    public Dialog f112930a;

    /* JADX INFO: renamed from: a */
    public static final void m44558a(ss0 ss0Var, DialogInterface dialogInterface) {
        Dialog dialog = ss0Var.f112930a;
        if (dialog != null) {
            dialog.setOnDismissListener(null);
        }
        ss0Var.f112930a = null;
    }

    @Override // yads.j90
    /* JADX INFO: renamed from: a */
    public final void mo21994a() {
        Dialog dialog = this.f112930a;
        if (dialog != null) {
            ts0.m44718a(dialog);
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m44559a(Dialog dialog) {
        this.f112930a = dialog;
        odw odwVar = new odw();
        odwVar.f66021c = this;
        dialog.setOnDismissListener(odwVar);
    }
}
