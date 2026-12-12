package p000;

import org.chromium.base.TraceEvent;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class h8r implements Runnable {

    /* JADX INFO: renamed from: c */
    public Runnable f34714c;

    /* JADX INFO: renamed from: d */
    public long f34715d;

    @Override // java.lang.Runnable
    public final void run() {
        TraceEvent traceEventM31917k = TraceEvent.m31917k("PreNativeTask.run", null);
        try {
            this.f34714c.run();
            if (traceEventM31917k != null) {
                traceEventM31917k.close();
            }
        } catch (Throwable th) {
            if (traceEventM31917k != null) {
                try {
                    traceEventM31917k.close();
                } catch (Throwable unused) {
                }
            }
            throw th;
        }
    }
}
