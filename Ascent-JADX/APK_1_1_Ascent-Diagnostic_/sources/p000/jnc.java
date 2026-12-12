package p000;

import java.util.Map;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class jnc implements p4f, anc {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ anc f45518c;

    /* JADX INFO: renamed from: d */
    public final y3d f45519d;

    public jnc(anc ancVar, y3d y3dVar) {
        this.f45518c = ancVar;
        this.f45519d = y3dVar;
    }

    @Override // p000.m47
    /* JADX INFO: renamed from: D0 */
    public final int mo19001D0(long j) {
        return this.f45518c.mo19001D0(j);
    }

    @Override // p000.p4f
    /* JADX INFO: renamed from: E0 */
    public final n4f mo19002E0(int i, int i2, Map map, Function1 function1, Function1 function2) {
        boolean z = false;
        if (i < 0) {
            i = 0;
        }
        if (i2 < 0) {
            i2 = 0;
        }
        if ((i & (-16777216)) == 0 && ((-16777216) & i2) == 0) {
            z = true;
        }
        if (z) {
            inc incVar = new inc();
            incVar.f38628a = i;
            incVar.f38629b = i2;
            incVar.f38630c = map;
            incVar.f38631d = function1;
            return incVar;
        }
        lac.m28770b("Size(" + i + " x " + i2 + ") is out of range. Each dimension must be between 0 and 16777215.");
        throw null;
    }

    @Override // p000.m47
    /* JADX INFO: renamed from: J */
    public final float mo19003J(int i) {
        return this.f45518c.mo19003J(i);
    }

    @Override // p000.m47
    /* JADX INFO: renamed from: K */
    public final float mo19004K(float f) {
        return this.f45518c.mo19004K(f);
    }

    @Override // p000.m47
    /* JADX INFO: renamed from: T */
    public final long mo19005T(long j) {
        return this.f45518c.mo19005T(j);
    }

    @Override // p000.m47
    /* JADX INFO: renamed from: Z */
    public final long mo19007Z(float f) {
        return this.f45518c.mo19007Z(f);
    }

    @Override // p000.m47
    /* JADX INFO: renamed from: a */
    public final float mo17595a() {
        return this.f45518c.mo17595a();
    }

    @Override // p000.m47
    public final float getFontScale() {
        return this.f45518c.getFontScale();
    }

    @Override // p000.anc
    public final y3d getLayoutDirection() {
        return this.f45519d;
    }

    @Override // p000.m47
    /* JADX INFO: renamed from: h */
    public final long mo19008h(long j) {
        return this.f45518c.mo19008h(j);
    }

    @Override // p000.anc
    /* JADX INFO: renamed from: i0 */
    public final boolean mo926i0() {
        return this.f45518c.mo926i0();
    }

    @Override // p000.m47
    /* JADX INFO: renamed from: j */
    public final float mo19009j(long j) {
        return this.f45518c.mo19009j(j);
    }

    @Override // p000.m47
    /* JADX INFO: renamed from: l0 */
    public final int mo19010l0(float f) {
        return this.f45518c.mo19010l0(f);
    }

    @Override // p000.m47
    /* JADX INFO: renamed from: n0 */
    public final float mo19011n0(long j) {
        return this.f45518c.mo19011n0(j);
    }

    @Override // p000.m47
    /* JADX INFO: renamed from: o */
    public final long mo19012o(float f) {
        return this.f45518c.mo19012o(f);
    }

    @Override // p000.m47
    /* JADX INFO: renamed from: z0 */
    public final float mo19014z0(float f) {
        return this.f45518c.mo19014z0(f);
    }
}
