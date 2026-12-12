package p000;

import org.chromium.base.TraceEvent;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class d14 implements Runnable {

    /* JADX INFO: renamed from: c */
    public byte f22854c;

    /* JADX INFO: renamed from: d */
    public Runnable f22855d;

    @Override // java.lang.Runnable
    public final void run() {
        TraceEvent traceEventM31917k = TraceEvent.m31917k("ChainedTask.run", null);
        try {
            this.f22855d.run();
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
