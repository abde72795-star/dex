package p000;

import android.app.DownloadManager;
import android.content.DialogInterface;
import android.net.Uri;
import android.os.Environment;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class jmz implements DialogInterface.OnClickListener {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ String f45472c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ String f45473d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ lmz f45474e;

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        lmz lmzVar = this.f45474e;
        DownloadManager downloadManager = (DownloadManager) lmzVar.f58203d.getSystemService("download");
        try {
            String str = this.f45472c;
            String str2 = this.f45473d;
            DownloadManager.Request request = new DownloadManager.Request(Uri.parse(str));
            request.setDestinationInExternalPublicDir(Environment.DIRECTORY_PICTURES, str2);
            nm60 nm60Var = fr60.f30317A.f30320c;
            request.allowScanningByMediaScanner();
            request.setNotificationVisibility(1);
            downloadManager.enqueue(request);
        } catch (IllegalStateException unused) {
            lmzVar.m30821b("Could not store picture.");
        }
    }
}
