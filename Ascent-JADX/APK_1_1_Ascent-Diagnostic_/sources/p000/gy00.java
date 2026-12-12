package p000;

import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class gy00 implements bi60, dww {

    /* JADX INFO: renamed from: c */
    public cb10 f33965c;

    /* JADX INFO: renamed from: d */
    public sm20 f33966d;

    /* JADX INFO: renamed from: e */
    public AtomicBoolean f33967e;

    @Override // p000.bi60
    /* JADX INFO: renamed from: A1 */
    public final void mo2889A1() {
        cb10 cb10Var = this.f33965c;
        String str = this.f33966d.f83301b;
        if (hp30.m22426a(str)) {
            cb10Var.getClass();
            return;
        }
        if (!cb10Var.f8731c.get() || cb10Var.f8730b.getAndSet(true)) {
            return;
        }
        a730 a730Var = cb10Var.f8729a;
        a730Var.getClass();
        mo30.m29959a(a730Var.f1476a, a730Var.f1477b, new i630(a730Var, str, null));
    }

    @Override // p000.bi60
    /* JADX INFO: renamed from: H3 */
    public final void mo2890H3() {
    }

    @Override // p000.bi60
    /* JADX INFO: renamed from: Z2 */
    public final void mo2891Z2() {
    }

    /* JADX INFO: renamed from: a */
    public final void m21751a() {
        if (this.f33967e.getAndSet(true)) {
            return;
        }
        cb10 cb10Var = this.f33965c;
        if (cb10Var.f8730b.getAndSet(false)) {
            a730 a730Var = cb10Var.f8729a;
            a730Var.getClass();
            mo30.m29959a(a730Var.f1476a, a730Var.f1477b, new m630(a730Var, null));
        }
    }

    @Override // p000.bi60
    /* JADX INFO: renamed from: b4 */
    public final void mo2892b4() {
    }

    @Override // p000.bi60
    /* JADX INFO: renamed from: c5 */
    public final void mo2893c5(int i) {
        m21751a();
    }

    @Override // p000.bi60
    /* JADX INFO: renamed from: i3 */
    public final void mo2894i3() {
    }

    @Override // p000.bi60
    /* JADX INFO: renamed from: i4 */
    public final void mo2895i4() {
    }

    @Override // p000.dww
    public final void onAdClicked() {
        cb10 cb10Var = this.f33965c;
        if (cb10Var.f8730b.get()) {
            a730 a730Var = cb10Var.f8729a;
            a730Var.getClass();
            mo30.m29959a(a730Var.f1476a, a730Var.f1477b, new k630(a730Var, null));
        }
    }

    @Override // p000.bi60
    /* JADX INFO: renamed from: p4 */
    public final void mo2896p4() {
    }

    @Override // p000.bi60
    /* JADX INFO: renamed from: r3 */
    public final void mo2897r3() {
    }

    @Override // p000.bi60
    /* JADX INFO: renamed from: u4 */
    public final void mo2898u4() {
        m21751a();
    }

    @Override // p000.bi60
    /* JADX INFO: renamed from: x4 */
    public final void mo2899x4() {
    }
}
