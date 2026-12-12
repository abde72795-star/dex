package p000;

import android.app.Application;
import android.content.Context;
import android.os.Process;
import android.util.Log;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class n2g implements Runnable {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f62280c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Context f62281d;

    public /* synthetic */ n2g(byte b) {
        this.f62280c = b;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f62280c;
        Context context = this.f62281d;
        switch (b) {
            case 0:
                try {
                    Process.setThreadPriority(10);
                    break;
                } catch (Throwable unused) {
                }
                try {
                    s2g.m35074b(context);
                } catch (Exception e) {
                    Log.w("AscentOcrPrefetch", "not fetched ahead: " + e);
                    return;
                } catch (LinkageError e2) {
                    Log.w("AscentOcrPrefetch", "not fetched ahead: " + e2);
                    return;
                } catch (OutOfMemoryError unused2) {
                    Log.w("AscentOcrPrefetch", "not fetched ahead: out of memory");
                    return;
                }
                break;
            default:
                Application application = (Application) context;
                byte b2 = 0;
                if (s2g.f81999c.compareAndSet(false, true)) {
                    try {
                        n2g n2gVar = new n2g(b2);
                        n2gVar.f62281d = application;
                        new Thread(n2gVar, "ascent-ocr-prefetch").start();
                    } catch (OutOfMemoryError unused3) {
                        Log.w("AscentOcrPrefetch", "not fetched ahead: out of memory");
                        return;
                    } catch (RuntimeException e3) {
                        Log.w("AscentOcrPrefetch", "not fetched ahead: " + e3);
                    }
                    break;
                }
                break;
        }
    }
}
