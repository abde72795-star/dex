package p000;

import android.content.Context;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class t4l implements Runnable {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f85233c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f85234d;

    public /* synthetic */ t4l(byte b) {
        this.f85233c = b;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f85233c;
        Object obj = this.f85234d;
        switch (b) {
            case 0:
                g5l g5lVar = (g5l) obj;
                try {
                    synchronized (g5lVar.f31665i) {
                        g5lVar.f31666j = false;
                    }
                    return;
                } catch (Throwable th) {
                    synchronized (g5lVar.f31665i) {
                        g5lVar.f31666j = false;
                        throw th;
                    }
                }
            default:
                g5l.f31654l.m20248a((Context) obj).m21063a();
                return;
        }
    }
}
