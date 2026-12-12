package p000;

import java.util.Objects;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class rr10 extends fv10 {

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ ox10 f78748g;

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ t720 f78749h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public rr10(t720 t720Var, ox10 ox10Var) {
        super(t720Var, true);
        this.f78748g = ox10Var;
        Objects.requireNonNull(t720Var);
        this.f78749h = t720Var;
    }

    @Override // p000.fv10
    /* JADX INFO: renamed from: a */
    public final void mo28a() {
        this.f78749h.f85545f.registerOnMeasurementEventListener(this.f78748g);
    }
}
