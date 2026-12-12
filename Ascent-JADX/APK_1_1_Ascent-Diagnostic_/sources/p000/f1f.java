package p000;

import android.content.DialogInterface;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class f1f implements DialogInterface.OnCancelListener {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Runnable f28399c;

    @Override // android.content.DialogInterface.OnCancelListener
    public final void onCancel(DialogInterface dialogInterface) {
        this.f28399c.run();
    }
}
