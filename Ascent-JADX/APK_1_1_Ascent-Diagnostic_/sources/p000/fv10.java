package p000;

import android.os.SystemClock;
import java.util.Objects;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class fv10 implements Runnable {

    /* JADX INFO: renamed from: c */
    public final long f30725c;

    /* JADX INFO: renamed from: d */
    public final long f30726d;

    /* JADX INFO: renamed from: e */
    public final boolean f30727e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ t720 f30728f;

    public fv10(t720 t720Var, boolean z) {
        Objects.requireNonNull(t720Var);
        this.f30728f = t720Var;
        this.f30725c = System.currentTimeMillis();
        this.f30726d = SystemClock.elapsedRealtime();
        this.f30727e = z;
    }

    /* JADX INFO: renamed from: a */
    public abstract void mo28a();

    /* JADX INFO: renamed from: b */
    public void mo20297b() {
    }

    @Override // java.lang.Runnable
    public final void run() {
        t720 t720Var = this.f30728f;
        if (t720Var.f85544e) {
            mo20297b();
            return;
        }
        try {
            mo28a();
        } catch (Exception e) {
            t720Var.m35814b(e, false, this.f30727e);
            mo20297b();
        }
    }
}
