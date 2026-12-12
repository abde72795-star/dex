package p000;

import android.os.Looper;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class iv30 implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ x550 f43326c;

    @Override // java.lang.Runnable
    public final void run() {
        x550 x550Var = this.f43326c;
        if (x550Var.f96884b) {
            if (!(x550Var.m38827l() && x550Var.m38828m()) && ((Boolean) v6z.f91180b.m32777c()).booleanValue()) {
                synchronized (x550Var.f96883a) {
                    try {
                        if (Looper.getMainLooper() == null) {
                            return;
                        }
                        fzy fzyVar = x550Var.f96887e;
                        if (fzyVar == null) {
                            fzyVar = new fzy();
                            x550Var.f96887e = fzyVar;
                        }
                        synchronized (fzyVar.f31109e) {
                            try {
                                if (fzyVar.f31107c) {
                                    int i = we10.f94508b;
                                    we10.m37966d("Content hash thread already started, quitting...");
                                } else {
                                    fzyVar.f31107c = true;
                                    fzyVar.start();
                                }
                            } catch (Throwable th) {
                                throw th;
                            }
                        }
                        int i2 = we10.f94508b;
                        we10.m37970h("start fetching content...");
                    } catch (Throwable th2) {
                        throw th2;
                    }
                }
            }
        }
    }
}
