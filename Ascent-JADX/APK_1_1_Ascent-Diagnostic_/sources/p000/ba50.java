package p000;

import java.util.Objects;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class ba50 extends eny {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ bl50 f5920e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ba50(bl50 bl50Var, m750 m750Var) {
        super(m750Var);
        Objects.requireNonNull(bl50Var);
        this.f5920e = bl50Var;
    }

    @Override // p000.eny
    /* JADX INFO: renamed from: a */
    public final void mo2633a() {
        bl50 bl50Var = this.f5920e.f23349a.f72944m;
        pq40.m33332k(bl50Var);
        w950 w950Var = new w950();
        w950Var.f94195c = bl50Var;
        new Thread(w950Var).start();
    }
}
