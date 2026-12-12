package p000;

import android.content.Context;
import android.content.DialogInterface;
import android.net.Uri;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class mgy implements DialogInterface.OnClickListener {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Context f60437c;

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        nm60 nm60Var = fr60.f30317A.f30320c;
        nm60.m30793t(this.f60437c, Uri.parse("https://support.google.com/dfo_premium/answer/7160685#push"));
    }
}
