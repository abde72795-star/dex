package p000;

import java.util.Objects;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class z210 extends fv10 {

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ String f119751g;

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ t720 f119752h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public z210(t720 t720Var, String str) {
        super(t720Var, true);
        this.f119751g = str;
        Objects.requireNonNull(t720Var);
        this.f119752h = t720Var;
    }

    @Override // p000.fv10
    /* JADX INFO: renamed from: a */
    public final void mo28a() {
        this.f119752h.f85545f.endAdUnitExposure(this.f119751g, this.f30726d);
    }
}
