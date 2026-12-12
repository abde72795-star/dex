package p000;

import android.os.SystemClock;
import com.google.android.gms.tasks.TaskCompletionSource;
import com.unity3d.ads.core.domain.WebViewScreenCapture;
import java.util.concurrent.ArrayBlockingQueue;
import java.util.concurrent.ThreadPoolExecutor;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class eml {

    /* JADX INFO: renamed from: a */
    public double f27226a;

    /* JADX INFO: renamed from: b */
    public double f27227b;

    /* JADX INFO: renamed from: c */
    public long f27228c;

    /* JADX INFO: renamed from: d */
    public long f27229d;

    /* JADX INFO: renamed from: e */
    public int f27230e;

    /* JADX INFO: renamed from: f */
    public ArrayBlockingQueue f27231f;

    /* JADX INFO: renamed from: g */
    public ThreadPoolExecutor f27232g;

    /* JADX INFO: renamed from: h */
    public nus f27233h;

    /* JADX INFO: renamed from: i */
    public lvh f27234i;

    /* JADX INFO: renamed from: j */
    public int f27235j;

    /* JADX INFO: renamed from: k */
    public long f27236k;

    /* JADX INFO: renamed from: a */
    public final int m19535a() {
        if (this.f27236k == 0) {
            this.f27236k = System.currentTimeMillis();
        }
        int iCurrentTimeMillis = (int) ((System.currentTimeMillis() - this.f27236k) / this.f27228c);
        int size = this.f27231f.size();
        int i = this.f27230e;
        int i2 = this.f27235j;
        int iMin = size == i ? Math.min(100, i2 + iCurrentTimeMillis) : Math.max(0, i2 - iCurrentTimeMillis);
        if (this.f27235j != iMin) {
            this.f27235j = iMin;
            this.f27236k = System.currentTimeMillis();
        }
        return iMin;
    }

    /* JADX INFO: renamed from: b */
    public final void m19536b(ip1 ip1Var, TaskCompletionSource taskCompletionSource) {
        new StringBuilder("Sending report through Google DataTransport: ").append(ip1Var.f42801b);
        boolean z = SystemClock.elapsedRealtime() - this.f27229d < WebViewScreenCapture.CACHE_TTL_MS;
        nus nusVar = this.f27233h;
        wq1 wq1Var = new wq1(null, ip1Var.f42800a, uak.f88697e, null);
        bml bmlVar = new bml();
        bmlVar.f6896a = this;
        bmlVar.f6897b = taskCompletionSource;
        bmlVar.f6898c = z;
        bmlVar.f6899d = ip1Var;
        nusVar.m30991a(wq1Var, bmlVar);
    }
}
