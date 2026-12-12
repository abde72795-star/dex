package p000;

import android.content.Context;
import android.widget.Toast;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class b2s implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Context f5440c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ CharSequence f5441d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ boolean f5442e;

    @Override // java.lang.Runnable
    public final void run() {
        Toast toastMakeText;
        try {
            toastMakeText = Toast.makeText(this.f5440c, this.f5441d, this.f5442e ? 1 : 0);
        } catch (RuntimeException unused) {
            toastMakeText = null;
        }
        if (toastMakeText != null) {
            try {
                toastMakeText.show();
            } catch (RuntimeException unused2) {
            }
        }
    }
}
