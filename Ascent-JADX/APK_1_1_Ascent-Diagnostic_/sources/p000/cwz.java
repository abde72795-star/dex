package p000;

import android.app.ActivityManager;
import android.os.Looper;
import com.google.android.gms.internal.ads.zzcgd;
import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import io.appmetrica.analytics.networktasks.internal.CommonUrlParts;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class cwz implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ dwz f22387c;

    @Override // java.lang.Runnable
    public final void run() {
        tf10 tf10Var;
        ActivityManager.MemoryInfo memoryInfoM46631i;
        dwz dwzVar = this.f22387c;
        while (dwzVar.f25237e.get()) {
            AtomicBoolean atomicBoolean = new AtomicBoolean(false);
            y920 y920Var = nm60.f63747l;
            bwz bwzVar = new bwz();
            bwzVar.f7682c = atomicBoolean;
            y920Var.post(bwzVar);
            try {
                Thread.sleep(dwzVar.f25238f);
                if (!atomicBoolean.get()) {
                    c4z c4zVar = a5z.f556Ff;
                    y4z y4zVar = bry.f7301e.f7304c;
                    if (((Boolean) y4zVar.m39411a(c4zVar)).booleanValue() && (tf10Var = dwzVar.f25234b) != null) {
                        sf10 sf10VarM35917a = tf10Var.m35917a();
                        sf10VarM35917a.m35277b(HandleInvocationsFromAdViewer.KEY_ACTION, "panr");
                        if (((Boolean) y4zVar.m39411a(a5z.f1040hg)).booleanValue() && (memoryInfoM46631i = z920.m46631i(dwzVar.f25235c)) != null) {
                            sf10VarM35917a.m35277b("mem_avl", String.valueOf(memoryInfoM46631i.availMem));
                            sf10VarM35917a.m35277b("mem_tt", String.valueOf(memoryInfoM46631i.totalMem));
                            sf10VarM35917a.m35277b("low_m", true != memoryInfoM46631i.lowMemory ? CommonUrlParts.Values.FALSE_INTEGER : "1");
                        }
                        sf10VarM35917a.m35280e();
                    }
                    if (((Boolean) y4zVar.m39411a(a5z.f573Gf)).booleanValue()) {
                        StackTraceElement[] stackTrace = Looper.getMainLooper().getThread().getStackTrace();
                        zzcgd zzcgdVar = new zzcgd("Potential ANR detected");
                        zzcgdVar.setStackTrace(stackTrace);
                        if (((Boolean) y4zVar.m39411a(a5z.f590Hf)).booleanValue()) {
                            fqz.m20704e(dwzVar.f25235c).mo20707a(zzcgdVar, "AnrWatchdog", ((Integer) y4zVar.m39411a(a5z.f607If)).intValue() / 100.0f);
                        } else {
                            fr60.f30317A.f30325h.m34193d("AnrWatchdog", zzcgdVar);
                        }
                    }
                }
                do {
                    try {
                        Thread.sleep(dwzVar.f25239g);
                    } catch (InterruptedException unused) {
                        Thread.currentThread().interrupt();
                    }
                } while (!atomicBoolean.get());
            } catch (InterruptedException unused2) {
                Thread.currentThread().interrupt();
                return;
            }
        }
    }
}
