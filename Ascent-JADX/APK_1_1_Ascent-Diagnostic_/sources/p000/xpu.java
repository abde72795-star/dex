package p000;

import android.view.WindowInsetsAnimation;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class xpu extends ypu {

    /* JADX INFO: renamed from: e */
    public final WindowInsetsAnimation f98581e;

    public xpu(WindowInsetsAnimation windowInsetsAnimation) {
        super(0, null, 0L);
        this.f98581e = windowInsetsAnimation;
    }

    @Override // p000.ypu
    /* JADX INFO: renamed from: a */
    public final float mo39139a() {
        return this.f98581e.getAlpha();
    }

    @Override // p000.ypu
    /* JADX INFO: renamed from: b */
    public final long mo39140b() {
        return this.f98581e.getDurationMillis();
    }

    @Override // p000.ypu
    /* JADX INFO: renamed from: c */
    public final float mo39141c() {
        return this.f98581e.getInterpolatedFraction();
    }

    @Override // p000.ypu
    /* JADX INFO: renamed from: d */
    public final int mo39142d() {
        return this.f98581e.getTypeMask();
    }

    @Override // p000.ypu
    /* JADX INFO: renamed from: e */
    public final void mo39143e(float f) {
        this.f98581e.setFraction(f);
    }
}
