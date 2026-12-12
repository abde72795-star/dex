package p000;

import android.content.DialogInterface;
import java.lang.ref.WeakReference;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class jp2 implements DialogInterface.OnClickListener {

    /* JADX INFO: renamed from: c */
    public WeakReference f45644c;

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        WeakReference weakReference = this.f45644c;
        if (weakReference.get() != null) {
            ((kp2) weakReference.get()).m28340c(true);
        }
    }
}
