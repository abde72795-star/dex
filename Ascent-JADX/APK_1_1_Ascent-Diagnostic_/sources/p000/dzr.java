package p000;

import android.os.SystemClock;
import android.util.Log;
import java.util.concurrent.ExecutorService;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class dzr {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ gzr f25447a;

    /* JADX INFO: renamed from: a */
    public final void m18872a(int i, String str) {
        gzr gzrVar = this.f25447a;
        gzrVar.f34093l = false;
        ExecutorService executorService = C10545qw.f76375a;
        C10545qw.m34200b(gzrVar.f34089h, "interstitial", "failed", "code_" + i);
        int i2 = gzrVar.f34104w;
        gzrVar.f34104w = i2 + 1;
        long jM37179a = v62.m37179a(i2);
        StringBuilder sbM18443p = dm4.m18443p(i, "interstitial load failed: ", " ", str, "; again in ");
        sbM18443p.append(jM37179a / 1000);
        sbM18443p.append(" s");
        Log.i("TimedInterstitial", sbM18443p.toString());
        gzrVar.f34105x = BuildersKt__Builders_commonKt.launch$default(gzrVar.f34088g, null, null, new czr(jM37179a, gzrVar, null, (byte) 0), 3, null);
    }

    /* JADX INFO: renamed from: b */
    public final void m18873b(Object obj) {
        gzr gzrVar = this.f25447a;
        gzrVar.f34091j = (q4e) obj;
        gzrVar.f34092k = SystemClock.elapsedRealtime();
        gzr gzrVar2 = this.f25447a;
        gzrVar2.f34093l = false;
        gzrVar2.f34104w = 0;
        ExecutorService executorService = C10545qw.f76375a;
        C10545qw.m34200b(gzrVar2.f34089h, "interstitial", "loaded", null);
        if (this.f25447a.f34080A) {
            this.f25447a.f34101t = SystemClock.elapsedRealtime();
        }
        Log.i("TimedInterstitial", "interstitial loaded");
    }
}
