package p000;

import android.content.Context;
import android.os.Handler;
import android.os.SystemClock;
import android.util.Log;
import java.util.concurrent.ExecutorService;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class hs7 implements k8a {

    /* JADX INFO: renamed from: a */
    public long f36141a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ Context f36142b;

    /* JADX INFO: renamed from: c */
    public /* synthetic */ krl f36143c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ xr7 f36144d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ cs7 f36145e;

    @Override // p000.k8a
    /* JADX INFO: renamed from: a */
    public final void mo20067a() {
        this.f36141a = SystemClock.elapsedRealtime();
        ExecutorService executorService = C10545qw.f76375a;
        C10545qw.m34200b(this.f36142b, "rewarded", "shown", null);
        C9742kk c9742kk = is7.f43095j;
        if (c9742kk != null) {
            c9742kk.invoke();
        }
    }

    @Override // p000.k8a
    /* JADX INFO: renamed from: b */
    public final void mo20068b() {
        long jElapsedRealtime = SystemClock.elapsedRealtime() - this.f36141a;
        Log.i("DownloadPass", "rewarded clicked, " + jElapsedRealtime + " ms after it came up");
        ExecutorService executorService = C10545qw.f76375a;
        C10545qw.m34200b(this.f36142b, "rewarded", "clicked", AbstractC8106ex.m19954a(jElapsedRealtime));
    }

    @Override // p000.k8a
    /* JADX INFO: renamed from: c */
    public final void mo20069c(Integer num, String str) {
        String str2;
        Log.w("DownloadPass", "rewarded show failed: ".concat(str));
        ExecutorService executorService = C10545qw.f76375a;
        Context context = this.f36142b;
        if (num != null) {
            str2 = "code_" + num;
        } else {
            str2 = "no_code";
        }
        C10545qw.m34200b(context, "rewarded", "show_failed", str2);
        this.f36145e.invoke(orl.f69647e);
    }

    @Override // p000.k8a
    /* JADX INFO: renamed from: d */
    public final void mo20070d() {
        Handler handler = is7.f43086a;
        Context context = this.f36142b;
        context.getApplicationContext().getSharedPreferences("download_pass", 0).edit().putLong("last_ad_at", System.currentTimeMillis()).apply();
        krl krlVar = this.f36143c;
        krlVar.f55491b = true;
        orl orlVar = null;
        if (krlVar.f55490a) {
            orl orlVar2 = orl.f69645c;
            if (!krlVar.f55492c) {
                krlVar.f55492c = true;
                orlVar = orlVar2;
            }
        }
        if (orlVar != null) {
            is7.m25717h(context, this.f36145e, orlVar);
        } else {
            is7.f43086a.postDelayed(this.f36144d, 1500L);
        }
    }
}
