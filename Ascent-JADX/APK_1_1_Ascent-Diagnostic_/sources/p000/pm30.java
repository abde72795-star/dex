package p000;

import android.app.AppOpsManager$OnOpActiveChangedListener;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class pm30 implements AppOpsManager$OnOpActiveChangedListener {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ rm30 f72576a;

    public final void onOpActiveChanged(String str, int i, String str2, boolean z) {
        rm30 rm30Var = this.f72576a;
        synchronized (rm30Var) {
            try {
                if (z) {
                    rm30Var.f78335f = System.currentTimeMillis();
                    rm30Var.f78338i = true;
                } else {
                    long jCurrentTimeMillis = System.currentTimeMillis();
                    long j = rm30Var.f78336g;
                    if (j > 0 && jCurrentTimeMillis >= j) {
                        rm30Var.f78337h = jCurrentTimeMillis - j;
                    }
                    rm30Var.f78338i = false;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
