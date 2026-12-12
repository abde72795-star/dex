package p000;

import android.content.DialogInterface;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class g1f implements DialogInterface.OnDismissListener {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Runnable f31225c;

    @Override // android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        this.f31225c.run();
    }
}
