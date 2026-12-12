package p000;

import com.google.android.gms.internal.ads.zzaub;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class ldy implements Runnable {

    /* JADX INFO: renamed from: c */
    public final bey f57170c;

    /* JADX INFO: renamed from: d */
    public final jey f57171d;

    /* JADX INFO: renamed from: e */
    public final Runnable f57172e;

    public ldy(bey beyVar, jey jeyVar, Runnable runnable) {
        this.f57170c = beyVar;
        this.f57171d = jeyVar;
        this.f57172e = runnable;
    }

    @Override // java.lang.Runnable
    public final void run() {
        hey heyVar;
        bey beyVar = this.f57170c;
        synchronized (beyVar.f6274f) {
        }
        jey jeyVar = this.f57171d;
        zzaub zzaubVar = jeyVar.f44799c;
        if (zzaubVar == null) {
            beyVar.mo2741h(jeyVar.f44797a);
        } else {
            synchronized (beyVar.f6274f) {
                heyVar = beyVar.f6275g;
            }
            heyVar.mo22194a(zzaubVar);
        }
        if (jeyVar.f44800d) {
            int i = afy.f2227a;
        } else {
            beyVar.m2734a();
        }
        Runnable runnable = this.f57172e;
        if (runnable != null) {
            runnable.run();
        }
    }
}
