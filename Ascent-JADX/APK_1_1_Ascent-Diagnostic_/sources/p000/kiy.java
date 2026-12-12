package p000;

import android.app.AlertDialog;
import android.content.Context;
import android.content.DialogInterface;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class kiy implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Context f47811c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ String f47812d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ boolean f47813e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ boolean f47814f;

    @Override // java.lang.Runnable
    public final void run() {
        nm60 nm60Var = fr60.f30317A.f30320c;
        Context context = this.f47811c;
        AlertDialog.Builder builderM30784k = nm60.m30784k(context);
        builderM30784k.setMessage(this.f47812d);
        if (this.f47813e) {
            builderM30784k.setTitle("Error");
        } else {
            builderM30784k.setTitle("Info");
        }
        if (this.f47814f) {
            builderM30784k.setNeutralButton("Dismiss", (DialogInterface.OnClickListener) null);
        } else {
            mgy mgyVar = new mgy();
            mgyVar.f60437c = context;
            builderM30784k.setPositiveButton("Learn More", mgyVar);
            builderM30784k.setNegativeButton("Dismiss", (DialogInterface.OnClickListener) null);
        }
        builderM30784k.create().show();
    }
}
