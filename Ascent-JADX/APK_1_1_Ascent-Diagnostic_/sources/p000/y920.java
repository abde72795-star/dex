package p000;

import android.os.Message;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class y920 extends i530 {
    @Override // p000.i530
    /* JADX INFO: renamed from: a */
    public final void mo22832a(Message message) {
        try {
            super.mo22832a(message);
        } catch (Throwable th) {
            fr60 fr60Var = fr60.f30317A;
            nm60 nm60Var = fr60Var.f30320c;
            if (fr60Var.f30325h.f76362e != null) {
                try {
                    ((Boolean) x7z.f97122b.m32777c()).getClass();
                } catch (IllegalStateException unused) {
                }
            }
            throw th;
        }
    }

    @Override // android.os.Handler
    public final void handleMessage(Message message) {
        try {
            super.handleMessage(message);
        } catch (Exception e) {
            fr60.f30317A.f30325h.m34193d("AdMobHandler.handleMessage", e);
        }
    }
}
