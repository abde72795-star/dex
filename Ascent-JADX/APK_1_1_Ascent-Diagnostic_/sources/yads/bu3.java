package yads;

import kotlin.Unit;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class bu3 implements ut3 {

    /* JADX INFO: renamed from: a */
    public final gu3 f101491a;

    /* JADX INFO: renamed from: b */
    public final eg3 f101492b;

    /* JADX INFO: renamed from: c */
    public final cu3 f101493c;

    public bu3(gu3 gu3Var, eg3 eg3Var, cu3 cu3Var) {
        this.f101491a = gu3Var;
        this.f101492b = eg3Var;
        this.f101493c = cu3Var;
    }

    @Override // yads.ut3
    /* JADX INFO: renamed from: a */
    public final void mo40037a() {
        gu3 gu3Var = this.f101491a;
        cu3 cu3Var = this.f101493c;
        if (cu3Var.f102244a && cu3Var.f102245b.isActive()) {
            cu3Var.f102245b.resumeWith(Unit.INSTANCE);
        }
    }

    @Override // yads.ut3
    /* JADX INFO: renamed from: b */
    public final void mo40038b() {
        cu3 cu3Var = this.f101493c;
        if (cu3Var.f102244a && cu3Var.f102245b.isActive()) {
            cu3Var.f102245b.resumeWith(Unit.INSTANCE);
        }
    }
}
