package p000;

import android.util.Log;
import com.p023rm.browser.ads.NativeCrash;
import java.util.Collections;
import java.util.Map;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class pw5 implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ qw5 f73602c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ NativeCrash f73603d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Map f73604e;

    @Override // java.lang.Runnable
    public final void run() {
        qw5 qw5Var = this.f73602c;
        NativeCrash nativeCrash = this.f73603d;
        jw5 jw5Var = qw5Var.f76407g;
        Thread threadCurrentThread = Thread.currentThread();
        jw5Var.getClass();
        long jCurrentTimeMillis = System.currentTimeMillis();
        gy5 gy5Var = jw5Var.f46259n;
        if (gy5Var == null || !gy5Var.f33988e.get()) {
            long j = jCurrentTimeMillis / 1000;
            String strM26706e = jw5Var.m26706e();
            if (strM26706e == null) {
                Log.w("FirebaseCrashlytics", "Tried to write a non-fatal exception while no session was open.", null);
                return;
            }
            pp8 pp8Var = new pp8(strM26706e, j, Collections.EMPTY_MAP);
            rjn rjnVar = jw5Var.f46258m;
            "Persisting non-fatal event for session ".concat(strM26706e);
            rjnVar.m34611f(nativeCrash, threadCurrentThread, "error", pp8Var, false);
        }
    }
}
