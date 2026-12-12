package p000;

import android.content.Context;
import android.os.Handler;
import android.os.SystemClock;
import android.util.Log;
import java.util.concurrent.ExecutorService;
import kotlin.jvm.internal.Ref;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class ezr implements k8a {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ Ref.LongRef f28278a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ gzr f28279b;

    /* JADX INFO: renamed from: c */
    public /* synthetic */ String f28280c;

    @Override // p000.k8a
    /* JADX INFO: renamed from: a */
    public final void mo20067a() {
        this.f28278a.element = SystemClock.elapsedRealtime();
        i6r i6rVar = this.f28279b.f34087f;
        Handler handler = i6rVar.f37414a;
        g6r g6rVar = i6rVar.f37416c;
        handler.removeCallbacks(g6rVar);
        handler.postDelayed(g6rVar, 2500L);
        gzr gzrVar = this.f28279b;
        gzrVar.f34094m = true;
        gzrVar.f34080A = false;
        gzr gzrVar2 = this.f28279b;
        gzrVar2.f34106y = true;
        gzrVar2.f34081B = 0L;
        long jCurrentTimeMillis = System.currentTimeMillis();
        this.f28279b.f34090i.edit().putLong("last_interstitial_ms", jCurrentTimeMillis).putLong("visit_seen_at_ms", jCurrentTimeMillis).putBoolean("visit_shown", true).putLong("visit_foreground_ms", 0L).apply();
        xdm xdmVar = this.f28279b.f34083b;
        h8a[] h8aVarArr = h8a.f34655c;
        long jLongValue = ((Number) xdmVar.f97675b.invoke()).longValue();
        xdmVar.f97678e = jLongValue;
        if (wdm.f94473a[0] != 1) {
            khv.m27169a();
            return;
        }
        xdmVar.f97679f.addLast(Long.valueOf(jLongValue));
        xdmVar.m38937b();
        this.f28279b.m21814i();
        ExecutorService executorService = C10545qw.f76375a;
        C10545qw.m34200b(this.f28279b.f34089h, "interstitial", "shown", this.f28280c);
    }

    @Override // p000.k8a
    /* JADX INFO: renamed from: b */
    public final void mo20068b() {
        long jElapsedRealtime = SystemClock.elapsedRealtime() - this.f28278a.element;
        String str = this.f28280c;
        AbstractC8043d2.m17817x(u3a.m36357t("interstitial clicked at '", str, "', ", jElapsedRealtime), " ms after it came up", "TimedInterstitial");
        ExecutorService executorService = C10545qw.f76375a;
        C10545qw.m34200b(this.f28279b.f34089h, "interstitial", "clicked", pxh.m33565r(str, "/", AbstractC8106ex.m19954a(jElapsedRealtime)));
    }

    @Override // p000.k8a
    /* JADX INFO: renamed from: c */
    public final void mo20069c(Integer num, String str) {
        String str2;
        Log.w("TimedInterstitial", "interstitial show failed: ".concat(str));
        ExecutorService executorService = C10545qw.f76375a;
        gzr gzrVar = this.f28279b;
        Context context = gzrVar.f34089h;
        if (num != null) {
            str2 = "code_" + num;
        } else {
            str2 = "no_code";
        }
        C10545qw.m34200b(context, "interstitial", "show_failed", str2);
        gzrVar.m21809d();
    }

    @Override // p000.k8a
    /* JADX INFO: renamed from: d */
    public final void mo20070d() {
        this.f28279b.m21809d();
    }
}
