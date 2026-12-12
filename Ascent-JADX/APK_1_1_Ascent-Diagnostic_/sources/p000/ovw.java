package p000;

import android.util.Log;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class ovw implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ z6u f70248c;

    @Override // java.lang.Runnable
    public final void run() {
        z6u z6uVar = this.f70248c;
        synchronized (z6uVar.f120206a) {
            try {
                if (z6uVar.m46585b()) {
                    Log.e("WakeLock", String.valueOf(z6uVar.f120215j).concat(" ** IS FORCE-RELEASED ON TIMEOUT **"));
                    z6uVar.m46587d();
                    if (z6uVar.m46585b()) {
                        z6uVar.f120208c = 1;
                        z6uVar.m46588e();
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
