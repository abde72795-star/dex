package yads;

import android.app.Activity;
import android.app.Dialog;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class ts0 {
    /* JADX INFO: renamed from: a */
    public static final void m44718a(Dialog dialog) {
        Activity ownerActivity = dialog.getOwnerActivity();
        boolean z = ownerActivity == null || !(ownerActivity.isFinishing() || ownerActivity.isDestroyed());
        if (dialog.isShowing() && z) {
            try {
                dialog.dismiss();
            } catch (Exception unused) {
            }
        }
    }
}
