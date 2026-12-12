package yads;

import com.yandex.mobile.ads.common.AdActivity;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class ku4 implements j90 {

    /* JADX INFO: renamed from: a */
    public final AdActivity f107803a;

    /* JADX INFO: renamed from: b */
    public final jf1 f107804b;

    /* JADX INFO: renamed from: c */
    public final j90 f107805c;

    /* JADX INFO: renamed from: d */
    public boolean f107806d;

    public ku4(AdActivity adActivity, jf1 jf1Var, j90 j90Var) {
        this.f107803a = adActivity;
        this.f107804b = jf1Var;
        this.f107805c = j90Var;
    }

    @Override // yads.j90
    /* JADX INFO: renamed from: a */
    public final void mo21994a() {
        if (this.f107806d) {
            this.f107805c.mo21994a();
        } else {
            this.f107804b.m41804a(this.f107803a);
        }
    }
}
