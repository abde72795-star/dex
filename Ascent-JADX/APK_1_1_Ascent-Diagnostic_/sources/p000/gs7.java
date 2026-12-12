package p000;

import android.content.Context;
import android.os.Handler;
import android.os.SystemClock;
import android.util.Log;
import java.util.concurrent.ExecutorService;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class gs7 {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ Object f33383a;

    /* JADX INFO: renamed from: a */
    public void m21608a(int i, String str) {
        is7.f43089d = false;
        int i2 = is7.f43092g;
        is7.f43092g = i2 + 1;
        long jM37179a = v62.m37179a(i2);
        is7.f43093h = SystemClock.elapsedRealtime() + jM37179a;
        StringBuilder sbM18443p = dm4.m18443p(i, "rewarded load failed: ", " ", str, "; not asked for again unless chosen for ");
        sbM18443p.append(jM37179a / 1000);
        sbM18443p.append(" s");
        Log.i("DownloadPass", sbM18443p.toString());
        ExecutorService executorService = C10545qw.f76375a;
        C10545qw.m34200b((Context) this.f33383a, "rewarded", "failed", "code_" + i);
        Handler handler = is7.f43086a;
        yr7 yr7Var = is7.f43090e;
        if (yr7Var == null) {
            return;
        }
        is7.f43090e = null;
        yr7Var.invoke(Boolean.FALSE);
    }

    /* JADX INFO: renamed from: b */
    public void m21609b(Object obj) {
        is7.f43089d = false;
        is7.f43092g = 0;
        is7.f43093h = 0L;
        is7.f43087b = (s4e) obj;
        is7.f43088c = SystemClock.elapsedRealtime();
        ExecutorService executorService = C10545qw.f76375a;
        C10545qw.m34200b((Context) this.f33383a, "rewarded", "loaded", null);
        Handler handler = is7.f43086a;
        yr7 yr7Var = is7.f43090e;
        if (yr7Var == null) {
            return;
        }
        is7.f43090e = null;
        yr7Var.invoke(Boolean.TRUE);
    }
}
