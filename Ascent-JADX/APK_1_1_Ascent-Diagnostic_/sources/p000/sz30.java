package p000;

import com.google.android.gms.internal.ads.zzhdt;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class sz30 implements Runnable {

    /* JADX INFO: renamed from: c */
    public tz30 f84588c;

    @Override // java.lang.Runnable
    public final void run() {
        ListenableFuture listenableFuture;
        tz30 tz30Var = this.f84588c;
        if (tz30Var == null || (listenableFuture = tz30Var.f87675j) == null) {
            return;
        }
        this.f84588c = null;
        if (listenableFuture.isDone()) {
            tz30Var.m30261l(listenableFuture);
            return;
        }
        try {
            ScheduledFuture scheduledFuture = tz30Var.f87676k;
            tz30Var.f87676k = null;
            String string = "Timed out";
            if (scheduledFuture != null) {
                try {
                    long jAbs = Math.abs(scheduledFuture.getDelay(TimeUnit.MILLISECONDS));
                    if (jAbs > 10) {
                        StringBuilder sb = new StringBuilder(String.valueOf(jAbs).length() + 55);
                        sb.append("Timed out (timeout delayed by ");
                        sb.append(jAbs);
                        sb.append(" ms after scheduled time)");
                        string = sb.toString();
                    }
                } catch (Throwable th) {
                    tz30Var.m30258d(new zzhdt(string));
                    throw th;
                }
            }
            String string2 = listenableFuture.toString();
            StringBuilder sb2 = new StringBuilder(string.length() + 2 + string2.length());
            sb2.append(string);
            sb2.append(": ");
            sb2.append(string2);
            tz30Var.m30258d(new zzhdt(sb2.toString()));
            listenableFuture.cancel(true);
        } catch (Throwable th2) {
            listenableFuture.cancel(true);
            throw th2;
        }
    }
}
