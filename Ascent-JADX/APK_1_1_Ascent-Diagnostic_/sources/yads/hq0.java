package yads;

import java.util.List;
import kotlin.Pair;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class hq0 {

    /* JADX INFO: renamed from: a */
    public final C11214h6 f105512a;

    /* JADX INFO: renamed from: b */
    public final x24 f105513b;

    /* JADX INFO: renamed from: c */
    public final x34 f105514c;

    /* JADX INFO: renamed from: d */
    public final Object f105515d;

    public hq0(C11214h6 c11214h6, x24 x24Var) {
        x34 x34Var = new x34();
        this.f105512a = c11214h6;
        this.f105513b = x24Var;
        this.f105514c = x34Var;
        this.f105515d = new Object();
    }

    /* JADX INFO: renamed from: a */
    public final void m41467a(String str) {
        jy1 jy1Var;
        synchronized (this.f105515d) {
            x24 x24Var = this.f105513b;
            if (x24Var.f115511b.containsKey(str) && (jy1Var = (jy1) x24Var.f115510a.getValue()) != null) {
                jy1Var.f107018c++;
                jy1Var.f107016a.obtainMessage(3, 1, 0, str).sendToTarget();
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m41468a(cw3 cw3Var, e34 e34Var, fh0 fh0Var) {
        synchronized (this.f105515d) {
            List<Pair> listM45407a = this.f105514c.m45407a(cw3Var.f102289a);
            if (listM45407a.isEmpty()) {
                e34Var.m40696a();
                return;
            }
            gq0 gq0Var = new gq0(this.f105512a, listM45407a.size(), e34Var, fh0Var);
            this.f105512a.m41348a(EnumC11184g6.VIDEO_CACHING, null);
            for (Pair pair : listM45407a) {
                this.f105513b.m45400a((String) pair.component1(), gq0Var, (String) pair.component2());
            }
        }
    }
}
