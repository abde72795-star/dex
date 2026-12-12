package p000;

import android.os.Bundle;
import android.os.SystemClock;
import kotlinx.coroutines.DebugKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class k860 implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ String f47276c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ String f47277d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Bundle f47278e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ q860 f47279f;

    @Override // java.lang.Runnable
    public final void run() throws Throwable {
        long jElapsedRealtime;
        p960 p960Var = this.f47279f.f74483a;
        gb60 gb60VarM32886k0 = p960Var.m32886k0();
        pq40 pq40Var = p960Var.f71677l;
        pq40Var.f72942k.getClass();
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (pq40Var.f72935d.m20867q(null, i130.f36951e1)) {
            pq40Var.f72942k.getClass();
            jElapsedRealtime = SystemClock.elapsedRealtime();
        } else {
            jElapsedRealtime = 0;
        }
        long j = jElapsedRealtime;
        Bundle bundle = this.f47278e;
        String str = this.f47277d;
        p960Var.m32879h(gb60VarM32886k0.m21231M(str, bundle, DebugKt.DEBUG_PROPERTY_VALUE_AUTO, jCurrentTimeMillis, j, false), this.f47276c);
    }
}
