package p000;

import android.os.Bundle;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class dpy implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ esd f24610c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ String f24611d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ unz f24612e;

    @Override // java.lang.Runnable
    public final void run() {
        esd esdVar = this.f24610c;
        unz unzVar = this.f24612e;
        if (unzVar.f89600b > 0) {
            Bundle bundle = unzVar.f89601c;
            esdVar.onCreate(bundle != null ? bundle.getBundle(this.f24611d) : null);
        }
        if (unzVar.f89600b >= 2) {
            esdVar.onStart();
        }
        if (unzVar.f89600b >= 3) {
            esdVar.onResume();
        }
        if (unzVar.f89600b >= 4) {
            esdVar.onStop();
        }
    }
}
