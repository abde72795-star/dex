package p000;

import android.os.SystemClock;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class i160 extends eny {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ l260 f37009e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public i160(l260 l260Var, pq40 pq40Var) {
        super(pq40Var);
        this.f37009e = l260Var;
    }

    @Override // p000.eny
    /* JADX INFO: renamed from: a */
    public final void mo2633a() {
        l260 l260Var = this.f37009e;
        z260 z260Var = l260Var.f56382d;
        z260Var.mo17995f();
        pq40 pq40Var = z260Var.f23349a;
        pq40Var.f72942k.getClass();
        l260Var.m28594a(SystemClock.elapsedRealtime(), false, false);
        ti00 ti00Var = pq40Var.f72945n;
        pq40.m33330i(ti00Var);
        pq40Var.f72942k.getClass();
        ti00Var.m35977i(SystemClock.elapsedRealtime());
    }
}
