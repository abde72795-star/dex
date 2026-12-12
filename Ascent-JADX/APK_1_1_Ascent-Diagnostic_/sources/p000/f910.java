package p000;

import java.util.Objects;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class f910 extends fv10 {

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ b300 f28886g;

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ t720 f28887h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public f910(t720 t720Var, b300 b300Var) {
        super(t720Var, true);
        this.f28886g = b300Var;
        Objects.requireNonNull(t720Var);
        this.f28887h = t720Var;
    }

    @Override // p000.fv10
    /* JADX INFO: renamed from: a */
    public final void mo28a() {
        this.f28887h.f85545f.generateEventId(this.f28886g);
    }

    @Override // p000.fv10
    /* JADX INFO: renamed from: b */
    public final void mo20297b() {
        this.f28886g.mo2380t2(null);
    }
}
