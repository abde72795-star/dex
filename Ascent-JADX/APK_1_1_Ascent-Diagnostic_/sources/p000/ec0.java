package p000;

import android.content.ComponentCallbacks2;
import android.content.res.Configuration;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ec0 implements ComponentCallbacks2 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ fc0 f26342c;

    @Override // android.content.ComponentCallbacks
    public final void onConfigurationChanged(Configuration configuration) {
        fc0 fc0Var = this.f26342c;
        synchronized (fc0Var) {
            if (((q5l) fc0Var.f29036a.get()) == null) {
                fc0Var.m20332a();
            }
        }
    }

    @Override // android.content.ComponentCallbacks
    public final void onLowMemory() {
        onTrimMemory(80);
    }

    @Override // android.content.ComponentCallbacks2
    public final void onTrimMemory(int i) {
        shf shfVarM33734d;
        long jM283b;
        fc0 fc0Var = this.f26342c;
        synchronized (fc0Var) {
            try {
                q5l q5lVar = (q5l) fc0Var.f29036a.get();
                if (q5lVar != null) {
                    lq6 lq6Var = q5lVar.f74228a.f56684g;
                    if (lq6Var != null) {
                        zce zceVar = zce.f120680c;
                        if (lq6Var.f58463a.compareTo(zceVar) <= 0) {
                            lq6.m29142a("AndroidSystemCallbacks", zceVar, "trimMemory, level=" + i, null);
                        }
                    }
                    if (i >= 40) {
                        shf shfVarM33734d2 = q5lVar.m33734d();
                        if (shfVarM33734d2 != null) {
                            ((x5l) shfVarM33734d2).m38851a();
                        }
                    } else if (i >= 20) {
                        fc0Var.f29037b.m18150a(q5lVar.f74228a.f56678a);
                    } else if (i >= 10 && (shfVarM33734d = q5lVar.m33734d()) != null) {
                        x5l x5lVar = (x5l) shfVarM33734d;
                        synchronized (x5lVar.f96948c) {
                            jM283b = x5lVar.f96946a.f5726c.m283b();
                        }
                        long j = jM283b / 2;
                        synchronized (x5lVar.f96948c) {
                            x5lVar.f96946a.f5726c.m285d(j);
                        }
                    }
                } else {
                    fc0Var.m20332a();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
