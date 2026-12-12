package p000;

import java.lang.ref.WeakReference;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class vo2 implements Runnable {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f92446c;

    /* JADX INFO: renamed from: d */
    public WeakReference f92447d;

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f92446c) {
            case 0:
                WeakReference weakReference = this.f92447d;
                if (weakReference.get() != null) {
                    ((wo2) weakReference.get()).m38249O0();
                }
                break;
            case 1:
                WeakReference weakReference2 = this.f92447d;
                if (weakReference2.get() != null) {
                    ((kp2) weakReference2.get()).f55324l = false;
                }
                break;
            default:
                WeakReference weakReference3 = this.f92447d;
                if (weakReference3.get() != null) {
                    ((kp2) weakReference3.get()).f55325m = false;
                }
                break;
        }
    }
}
