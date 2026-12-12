package p000;

import android.os.SystemClock;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class hk00 implements du00, aq00 {

    /* JADX INFO: renamed from: c */
    public cu6 f35428c;

    /* JADX INFO: renamed from: d */
    public jk00 f35429d;

    /* JADX INFO: renamed from: e */
    public hn20 f35430e;

    /* JADX INFO: renamed from: f */
    public String f35431f;

    @Override // p000.aq00
    /* JADX INFO: renamed from: d */
    public final void mo1957d() {
        cu6 cu6Var = this.f35428c;
        String str = this.f35431f;
        cu6Var.getClass();
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        hn20 hn20Var = this.f35430e;
        jk00 jk00Var = this.f35429d;
        String str2 = hn20Var.f35711g;
        ConcurrentHashMap concurrentHashMap = jk00Var.f45160c;
        Long l = (Long) concurrentHashMap.get(str);
        if (l == null) {
            return;
        }
        concurrentHashMap.remove(str);
        jk00Var.f45161d.put(str2, Long.valueOf(jElapsedRealtime - l.longValue()));
    }

    @Override // p000.du00
    /* JADX INFO: renamed from: i */
    public final void mo3276i() {
        cu6 cu6Var = this.f35428c;
        jk00 jk00Var = this.f35429d;
        String str = this.f35431f;
        cu6Var.getClass();
        jk00Var.f45160c.put(str, Long.valueOf(SystemClock.elapsedRealtime()));
    }
}
