package p000;

import android.content.DialogInterface;
import android.content.Intent;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class j0y implements DialogInterface.OnClickListener {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ ncy f43743c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ String f43744d;

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        ncy ncyVar = this.f43743c;
        String str = this.f43744d;
        ncyVar.getClass();
        nm60 nm60Var = fr60.f30317A.f30320c;
        nm60.m30792s(ncyVar.f63039a, Intent.createChooser(new Intent("android.intent.action.SEND").setType("text/plain").putExtra("android.intent.extra.TEXT", str), "Share via"));
    }
}
