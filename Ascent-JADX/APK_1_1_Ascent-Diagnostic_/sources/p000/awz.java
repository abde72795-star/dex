package p000;

import android.content.SharedPreferences;
import java.util.HashSet;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class awz implements zyy {

    /* JADX INFO: renamed from: c */
    public Object f5014c;

    /* JADX INFO: renamed from: d */
    public x550 f5015d;

    /* JADX INFO: renamed from: e */
    public tvz f5016e;

    /* JADX INFO: renamed from: f */
    public svz f5017f;

    /* JADX INFO: renamed from: g */
    public HashSet f5018g;

    /* JADX INFO: renamed from: h */
    public HashSet f5019h;

    /* JADX INFO: renamed from: i */
    public boolean f5020i;

    @Override // p000.zyy
    /* JADX INFO: renamed from: Y */
    public final void mo594Y(boolean z) {
        long j;
        int i;
        fr60.f30317A.getClass();
        long jCurrentTimeMillis = System.currentTimeMillis();
        x550 x550Var = this.f5015d;
        if (z) {
            x550Var.m38824i();
            synchronized (x550Var.f96883a) {
                j = x550Var.f96897o;
            }
            long j2 = jCurrentTimeMillis - j;
            long jLongValue = ((Long) bry.f7301e.f7304c.m39411a(a5z.f644L1)).longValue();
            svz svzVar = this.f5017f;
            if (j2 > jLongValue) {
                svzVar.f84374d = -1;
            } else {
                x550Var.m38824i();
                synchronized (x550Var.f96883a) {
                    i = x550Var.f96899q;
                }
                svzVar.f84374d = i;
            }
            this.f5020i = true;
            return;
        }
        x550Var.m38824i();
        synchronized (x550Var.f96883a) {
            try {
                if (x550Var.f96897o != jCurrentTimeMillis) {
                    x550Var.f96897o = jCurrentTimeMillis;
                    SharedPreferences.Editor editor = x550Var.f96889g;
                    if (editor != null) {
                        editor.putLong("app_last_background_time_ms", jCurrentTimeMillis);
                        x550Var.f96889g.apply();
                    }
                    x550Var.m38825j();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        int i2 = this.f5017f.f84374d;
        x550Var.m38824i();
        synchronized (x550Var.f96883a) {
            try {
                if (x550Var.f96899q == i2) {
                    return;
                }
                x550Var.f96899q = i2;
                SharedPreferences.Editor editor2 = x550Var.f96889g;
                if (editor2 != null) {
                    editor2.putInt("request_in_session_count", i2);
                    x550Var.f96889g.apply();
                }
                x550Var.m38825j();
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m2157a(kvz kvzVar) {
        synchronized (this.f5014c) {
            this.f5018g.add(kvzVar);
        }
    }
}
