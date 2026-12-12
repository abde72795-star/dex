package p000;

import android.app.ActivityManager;
import android.os.Bundle;
import android.os.SystemClock;
import android.text.TextUtils;
import kotlinx.coroutines.DebugKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class q260 {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ z260 f73995a;

    /* JADX INFO: renamed from: a */
    public final void m33679a() {
        z260 z260Var = this.f73995a;
        z260Var.mo17995f();
        pq40 pq40Var = z260Var.f23349a;
        d340 d340Var = pq40Var.f72936e;
        pq40.m33331j(d340Var);
        pq40Var.f72942k.getClass();
        if (d340Var.m17847o(System.currentTimeMillis())) {
            d340 d340Var2 = pq40Var.f72936e;
            pq40.m33331j(d340Var2);
            d340Var2.f22981l.m19985b(true);
            ActivityManager.RunningAppProcessInfo runningAppProcessInfo = new ActivityManager.RunningAppProcessInfo();
            ActivityManager.getMyMemoryState(runningAppProcessInfo);
            if (runningAppProcessInfo.importance == 100) {
                xo30 xo30Var = pq40Var.f72937f;
                pq40.m33333l(xo30Var);
                xo30Var.f98440n.m27315a("Detected application was in foreground");
                m33681c(System.currentTimeMillis(), pq40Var.f72935d.m20867q(null, i130.f36951e1) ? SystemClock.elapsedRealtime() : 0L);
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m33680b(long j, long j2) {
        z260 z260Var = this.f73995a;
        z260Var.mo17995f();
        z260Var.m46466j();
        pq40 pq40Var = z260Var.f23349a;
        d340 d340Var = pq40Var.f72936e;
        pq40.m33331j(d340Var);
        if (d340Var.m17847o(j)) {
            pq40.m33331j(d340Var);
            d340Var.f22981l.m19985b(true);
            pq40Var.m33341p().m20335k();
        }
        pq40.m33331j(d340Var);
        d340Var.f22985p.m2283b(j);
        if (d340Var.f22981l.m19984a()) {
            m33681c(j, j2);
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m33681c(long j, long j2) {
        z260 z260Var = this.f73995a;
        z260Var.mo17995f();
        pq40 pq40Var = z260Var.f23349a;
        if (pq40Var.m33335f()) {
            d340 d340Var = pq40Var.f72936e;
            pq40.m33331j(d340Var);
            d340Var.f22985p.m2283b(j);
            pq40Var.f72942k.getClass();
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            xo30 xo30Var = pq40Var.f72937f;
            pq40.m33333l(xo30Var);
            xo30Var.f98440n.m27316b(Long.valueOf(jElapsedRealtime), "Session started, time");
            long j3 = j / 1000;
            Long lValueOf = Long.valueOf(j3);
            bl50 bl50Var = pq40Var.f72944m;
            pq40.m33332k(bl50Var);
            bl50Var.m3005q(j, lValueOf, DebugKt.DEBUG_PROPERTY_VALUE_AUTO, "_sid");
            pq40.m33331j(d340Var);
            d340Var.f22986q.m2283b(j3);
            d340Var.f22981l.m19985b(false);
            Bundle bundle = new Bundle();
            bundle.putLong("_sid", j3);
            pq40.m33332k(bl50Var);
            bl50Var.m3002n(DebugKt.DEBUG_PROPERTY_VALUE_AUTO, "_s", j, j2, bundle);
            String strM38728a = d340Var.f22991v.m38728a();
            if (TextUtils.isEmpty(strM38728a)) {
                return;
            }
            Bundle bundle2 = new Bundle();
            bundle2.putString("_ffr", strM38728a);
            pq40.m33332k(bl50Var);
            bl50Var.m3002n(DebugKt.DEBUG_PROPERTY_VALUE_AUTO, "_ssr", j, j2, bundle2);
        }
    }
}
