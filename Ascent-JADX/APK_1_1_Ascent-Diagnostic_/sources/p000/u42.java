package p000;

import android.graphics.Bitmap;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class u42 implements Runnable {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f88099c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f88100d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Object f88101e;

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f88099c) {
            case 0:
                ((z2o) this.f88100d).mo3610b((d52) this.f88101e);
                break;
            default:
                ((mzg) this.f88100d).invoke((Bitmap) this.f88101e);
                break;
        }
    }
}
