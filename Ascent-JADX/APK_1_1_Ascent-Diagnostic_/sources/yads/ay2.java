package yads;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class ay2 implements rc4 {

    /* JADX INFO: renamed from: a */
    public boolean f100900a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ by2 f100901b;

    public ay2(by2 by2Var) {
        this.f100901b = by2Var;
    }

    @Override // yads.rc4
    /* JADX INFO: renamed from: a */
    public final void mo39807a() {
        by2 by2Var = this.f100901b;
        by2Var.f101543b = false;
        if (this.f100900a) {
            return;
        }
        by2Var.f101542a = null;
    }

    @Override // yads.rc4
    /* JADX INFO: renamed from: b */
    public final void mo39808b() {
        this.f100901b.f101543b = true;
        this.f100900a = false;
    }
}
