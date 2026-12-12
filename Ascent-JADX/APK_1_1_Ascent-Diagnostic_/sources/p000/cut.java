package p000;

import android.app.Activity;
import java.lang.ref.WeakReference;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class cut implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ jut f22204c;

    @Override // java.lang.Runnable
    public final void run() {
        Activity activity;
        jut jutVar = this.f22204c;
        if (!jutVar.f46134i || jutVar.f46126a.isDestroyed()) {
            return;
        }
        wci wciVar = jut.f46119r;
        WeakReference weakReference = jut.f46121t;
        if (weakReference == null || (activity = (Activity) weakReference.get()) == null || !(jut.f46122u || activity.isInPictureInPictureMode())) {
            wciVar.f94414a = -1;
        }
    }
}
