package p000;

import android.content.Context;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Future;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class qty implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ int f76174c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ sty f76175d;

    @Override // java.lang.Runnable
    public final void run() {
        pny pnyVarM38727a;
        int i = this.f76174c;
        sty styVar = this.f76175d;
        if (i > 0) {
            try {
                Thread.sleep(i * 1000);
            } catch (InterruptedException unused) {
            }
        }
        try {
            Context context = styVar.f84183a;
            pnyVarM38727a = x130.m38727a(context, context.getPackageName(), Integer.toString(context.getPackageManager().getPackageInfo(context.getPackageName(), 0).versionCode));
        } catch (Throwable unused2) {
            pnyVarM38727a = null;
        }
        sty styVar2 = this.f76175d;
        styVar2.f84190h = pnyVarM38727a;
        int i2 = this.f76174c;
        if (i2 < 4) {
            if (pnyVarM38727a != null && pnyVarM38727a.m33291a0() && !pnyVarM38727a.m33312v0().equals("0000000000000000000000000000000000000000000000000000000000000000") && pnyVarM38727a.m33316z0() && pnyVarM38727a.m33250A0().m25614A() && pnyVarM38727a.m33250A0().m25615B() != -2) {
                return;
            }
            int i3 = i2 + 1;
            if (styVar2.f84194l) {
                ExecutorService executorService = styVar2.f84184b;
                qty qtyVar = new qty();
                qtyVar.f76174c = i3;
                qtyVar.f76175d = styVar2;
                Future<?> futureSubmit = executorService.submit(qtyVar);
                if (i3 == 0) {
                    styVar2.f84191i = futureSubmit;
                }
            }
        }
    }
}
