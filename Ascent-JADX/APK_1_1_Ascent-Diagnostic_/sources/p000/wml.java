package p000;

import android.os.Handler;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class wml implements Runnable {

    /* JADX INFO: renamed from: c */
    public m0a f95136c;

    /* JADX INFO: renamed from: d */
    public n0a f95137d;

    /* JADX INFO: renamed from: e */
    public Handler f95138e;

    @Override // java.lang.Runnable
    public final void run() {
        Object objCall;
        try {
            objCall = this.f95136c.call();
        } catch (Exception unused) {
            objCall = null;
        }
        n0a n0aVar = this.f95137d;
        Handler handler = this.f95138e;
        vml vmlVar = new vml();
        vmlVar.f92278c = n0aVar;
        vmlVar.f92279d = objCall;
        handler.post(vmlVar);
    }
}
