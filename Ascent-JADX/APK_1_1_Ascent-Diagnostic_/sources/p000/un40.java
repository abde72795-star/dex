package p000;

import android.os.SystemClock;
import java.util.ArrayList;
import java.util.concurrent.ThreadPoolExecutor;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class un40 implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ eb9 f89547c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ long f89548d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ ArrayList f89549e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ ArrayList f89550f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ ArrayList f89551g;

    @Override // java.lang.Runnable
    public final void run() {
        eb9 eb9Var = this.f89547c;
        long j = this.f89548d;
        ArrayList arrayList = this.f89549e;
        ArrayList arrayList2 = this.f89550f;
        ArrayList arrayList3 = this.f89551g;
        long j2 = 0;
        int i = 0;
        while (i < 3) {
            long jMin = Math.min(j, (j / 3) + j2);
            eb9Var.m19187j(2, 0, Long.valueOf(jMin), Long.valueOf(j), null, null, null);
            SystemClock.sleep(1000L);
            int i2 = ((svw) eb9Var.f26281k.get()).f84358b;
            if (i2 == 9 || i2 == 7 || i2 == 6) {
                return;
            }
            i++;
            j2 = jMin;
        }
        ThreadPoolExecutor threadPoolExecutor = eb9Var.f26278h;
        yi00 yi00Var = new yi00();
        yi00Var.f118114c = eb9Var;
        yi00Var.f118115d = arrayList;
        yi00Var.f118116e = arrayList2;
        yi00Var.f118117f = arrayList3;
        yi00Var.f118118g = j;
        threadPoolExecutor.execute(yi00Var);
    }
}
