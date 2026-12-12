package p000;

import com.google.android.gms.ads.internal.client.zze;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class jm00 implements zn00, hw00, ct00, wo00, byy {

    /* JADX INFO: renamed from: c */
    public yo00 f45348c;

    /* JADX INFO: renamed from: d */
    public or00 f45349d;

    /* JADX INFO: renamed from: e */
    public pm20 f45350e;

    /* JADX INFO: renamed from: f */
    public ScheduledExecutorService f45351f;

    /* JADX INFO: renamed from: g */
    public hwz f45352g;

    /* JADX INFO: renamed from: h */
    public rz30 f45353h;

    /* JADX INFO: renamed from: i */
    public ScheduledFuture f45354i;

    /* JADX INFO: renamed from: j */
    public AtomicBoolean f45355j;

    /* JADX INFO: renamed from: k */
    public String f45356k;

    @Override // p000.hw00
    /* JADX INFO: renamed from: A1 */
    public final void mo20959A1() {
    }

    @Override // p000.zn00
    /* JADX INFO: renamed from: c */
    public final void mo20960c() {
    }

    @Override // p000.hw00
    /* JADX INFO: renamed from: d */
    public final void mo20961d() {
        pm20 pm20Var = this.f45350e;
        int i = pm20Var.f72531e;
        if (i == 3) {
            return;
        }
        if (i == 4) {
            this.f45349d.m31732i();
            return;
        }
        if (((Boolean) bry.f7301e.f7304c.m39411a(a5z.f1114m2)).booleanValue() && pm20Var.f72521Y == 2) {
            int i2 = pm20Var.f72555q;
            if (i2 == 0) {
                this.f45348c.m46131i();
                return;
            }
            rz30 rz30Var = this.f45353h;
            hm00 hm00Var = new hm00();
            hm00Var.f35612a = this;
            xy30.m39317j(rz30Var, hm00Var, this.f45352g);
            ScheduledExecutorService scheduledExecutorService = this.f45351f;
            im00 im00Var = new im00();
            im00Var.f38494c = this;
            this.f45354i = scheduledExecutorService.schedule(im00Var, i2, TimeUnit.MILLISECONDS);
        }
    }

    @Override // p000.zn00
    /* JADX INFO: renamed from: j */
    public final void mo20962j(urz urzVar, String str, String str2) {
    }

    @Override // p000.zn00
    /* JADX INFO: renamed from: k */
    public final void mo20963k() {
    }

    @Override // p000.byy
    /* JADX INFO: renamed from: o0 */
    public final void mo88o0(ayy ayyVar) {
        if (((Boolean) bry.f7301e.f7304c.m39411a(a5z.f1001fd)).booleanValue() && this.f45356k.equals("com.google.ads.mediation.admob.AdMobAdapter") && ayyVar.f5129j && this.f45355j.compareAndSet(false, true) && this.f45350e.f72531e != 3) {
            we10.m37963a("Full screen 1px impression occurred");
            this.f45348c.m46131i();
        }
    }

    @Override // p000.ct00
    /* JADX INFO: renamed from: q */
    public final synchronized void mo3602q() {
        if (this.f45350e.f72531e == 4) {
            this.f45348c.m46131i();
            return;
        }
        rz30 rz30Var = this.f45353h;
        if (rz30Var.isDone()) {
            return;
        }
        ScheduledFuture scheduledFuture = this.f45354i;
        if (scheduledFuture != null) {
            scheduledFuture.cancel(true);
        }
        rz30Var.m30257c(Boolean.TRUE);
    }

    @Override // p000.ct00
    /* JADX INFO: renamed from: u */
    public final void mo3606u() {
    }

    @Override // p000.wo00
    /* JADX INFO: renamed from: v */
    public final synchronized void mo26462v(zze zzeVar) {
        try {
            rz30 rz30Var = this.f45353h;
            if (rz30Var.isDone()) {
                return;
            }
            ScheduledFuture scheduledFuture = this.f45354i;
            if (scheduledFuture != null) {
                scheduledFuture.cancel(true);
            }
            rz30Var.m30258d(new Exception());
        } catch (Throwable th) {
            throw th;
        }
    }

    @Override // p000.zn00
    /* JADX INFO: renamed from: x */
    public final void mo20964x() {
    }

    @Override // p000.zn00
    /* JADX INFO: renamed from: z */
    public final void mo20965z() {
        pm20 pm20Var = this.f45350e;
        if (pm20Var.f72531e == 3) {
            return;
        }
        int i = pm20Var.f72521Y;
        if (i == 0 || i == 1) {
            if (((Boolean) bry.f7301e.f7304c.m39411a(a5z.f1001fd)).booleanValue() && this.f45356k.equals("com.google.ads.mediation.admob.AdMobAdapter")) {
                return;
            }
            this.f45348c.m46131i();
        }
    }

    @Override // p000.zn00
    /* JADX INFO: renamed from: z1 */
    public final void mo20966z1() {
    }
}
