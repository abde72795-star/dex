package p000;

import android.view.View;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class wz10 implements r330 {

    /* JADX INFO: renamed from: a */
    public xn00 f96214a;

    /* JADX INFO: renamed from: b */
    public yo00 f96215b;

    /* JADX INFO: renamed from: c */
    public ex00 f96216c;

    /* JADX INFO: renamed from: d */
    public ww00 f96217d;

    /* JADX INFO: renamed from: e */
    public ic00 f96218e;

    /* JADX INFO: renamed from: f */
    public AtomicBoolean f96219f;

    @Override // p000.r330
    /* JADX INFO: renamed from: a */
    public final synchronized void mo21839a(View view) {
        if (this.f96219f.compareAndSet(false, true)) {
            this.f96218e.mo231h0();
            this.f96217d.m38658T0(view);
        }
    }

    @Override // p000.r330
    /* JADX INFO: renamed from: h */
    public final void mo21840h() {
        if (this.f96219f.get()) {
            this.f96215b.m46131i();
            ex00 ex00Var = this.f96216c;
            synchronized (ex00Var) {
                ex00Var.m21639S0(dx00.f25242a);
            }
        }
    }

    @Override // p000.r330
    public final void zzb() {
        if (this.f96219f.get()) {
            this.f96214a.onAdClicked();
        }
    }
}
