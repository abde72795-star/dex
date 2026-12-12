package p000;

import java.util.Objects;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class aw00 extends fv10 {

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ Boolean f4949g;

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ t720 f4950h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public aw00(t720 t720Var, Boolean bool) {
        super(t720Var, true);
        this.f4949g = bool;
        Objects.requireNonNull(t720Var);
        this.f4950h = t720Var;
    }

    @Override // p000.fv10
    /* JADX INFO: renamed from: a */
    public final void mo28a() {
        this.f4950h.f85545f.setMeasurementEnabled(this.f4949g.booleanValue(), this.f30725c);
    }
}
