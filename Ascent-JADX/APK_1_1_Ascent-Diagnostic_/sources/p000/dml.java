package p000;

import com.google.android.gms.tasks.TaskCompletionSource;
import java.util.Locale;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class dml implements Runnable {

    /* JADX INFO: renamed from: c */
    public ip1 f24353c;

    /* JADX INFO: renamed from: d */
    public TaskCompletionSource f24354d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ eml f24355e;

    @Override // java.lang.Runnable
    public final void run() {
        eml emlVar = this.f24355e;
        ip1 ip1Var = this.f24353c;
        emlVar.m19536b(ip1Var, this.f24354d);
        emlVar.f27234i.f58929b.set(0);
        double dMin = Math.min(3600000.0d, Math.pow(emlVar.f27227b, emlVar.m19535a()) * (60000.0d / emlVar.f27226a));
        StringBuilder sb = new StringBuilder("Delay for: ");
        sb.append(String.format(Locale.US, "%.2f", Double.valueOf(dMin / 1000.0d)));
        sb.append(" s for report: ");
        sb.append(ip1Var.f42801b);
        try {
            Thread.sleep((long) dMin);
        } catch (InterruptedException unused) {
        }
    }
}
