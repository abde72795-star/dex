package p000;

import android.os.SystemClock;
import java.util.HashMap;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class wf10 implements fs20 {

    /* JADX INFO: renamed from: c */
    public HashMap f94604c;

    /* JADX INFO: renamed from: d */
    public of10 f94605d;

    /* JADX INFO: renamed from: e */
    public cu6 f94606e;

    /* JADX INFO: renamed from: f */
    public HashMap f94607f;

    @Override // p000.fs20
    /* JADX INFO: renamed from: B */
    public final void mo20364B(String str) {
    }

    /* JADX INFO: renamed from: a */
    public final void m38073a(yr20 yr20Var, boolean z) {
        vf10 vf10Var = (vf10) this.f94607f.get(yr20Var);
        if (vf10Var == null) {
            return;
        }
        String str = true != z ? "f." : "s.";
        HashMap map = this.f94604c;
        yr20 yr20Var2 = vf10Var.f91728b;
        if (map.containsKey(yr20Var2)) {
            this.f94606e.getClass();
            long jElapsedRealtime = SystemClock.elapsedRealtime() - ((Long) map.get(yr20Var2)).longValue();
            this.f94605d.f66098a.put("label.".concat(vf10Var.f91727a), yhv.m46019i(jElapsedRealtime, str, new StringBuilder(String.valueOf(jElapsedRealtime).length() + 2)));
        }
    }

    @Override // p000.fs20
    /* JADX INFO: renamed from: q */
    public final void mo20365q(yr20 yr20Var, String str, Throwable th) {
        HashMap map = this.f94604c;
        if (map.containsKey(yr20Var)) {
            this.f94606e.getClass();
            long jElapsedRealtime = SystemClock.elapsedRealtime() - ((Long) map.get(yr20Var)).longValue();
            this.f94605d.f66098a.put("task.".concat(String.valueOf(str)), "f.".concat(String.valueOf(Long.toString(jElapsedRealtime))));
        }
        if (this.f94607f.containsKey(yr20Var)) {
            m38073a(yr20Var, false);
        }
    }

    @Override // p000.fs20
    /* JADX INFO: renamed from: u */
    public final void mo20366u(String str, yr20 yr20Var) {
        this.f94606e.getClass();
        this.f94604c.put(yr20Var, Long.valueOf(SystemClock.elapsedRealtime()));
    }

    @Override // p000.fs20
    /* JADX INFO: renamed from: v */
    public final void mo20367v(String str, yr20 yr20Var) {
        HashMap map = this.f94604c;
        if (map.containsKey(yr20Var)) {
            this.f94606e.getClass();
            long jElapsedRealtime = SystemClock.elapsedRealtime() - ((Long) map.get(yr20Var)).longValue();
            this.f94605d.f66098a.put("task.".concat(String.valueOf(str)), "s.".concat(String.valueOf(Long.toString(jElapsedRealtime))));
        }
        if (this.f94607f.containsKey(yr20Var)) {
            m38073a(yr20Var, true);
        }
    }
}
