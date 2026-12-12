package p000;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class otm extends z27 implements da5, vih {

    /* JADX INFO: renamed from: e */
    public fum f69927e;

    /* JADX INFO: renamed from: f */
    public k2i f69928f;

    /* JADX INFO: renamed from: g */
    public boolean f69929g;

    /* JADX INFO: renamed from: h */
    public boolean f69930h;

    /* JADX INFO: renamed from: i */
    public es9 f69931i;

    /* JADX INFO: renamed from: j */
    public uig f69932j;

    /* JADX INFO: renamed from: k */
    public ab3 f69933k;

    /* JADX INFO: renamed from: l */
    public boolean f69934l;

    /* JADX INFO: renamed from: m */
    public z6i f69935m;

    /* JADX INFO: renamed from: n */
    public eum f69936n;

    /* JADX INFO: renamed from: o */
    public s27 f69937o;

    /* JADX INFO: renamed from: p */
    public s40 f69938p;

    /* JADX INFO: renamed from: q */
    public r40 f69939q;

    /* JADX INFO: renamed from: r */
    public boolean f69940r;

    /* JADX INFO: renamed from: N0 */
    public final void m32524N0() {
        s27 s27Var = this.f69937o;
        if (s27Var != null) {
            if (s27Var.getNode().isAttached()) {
                return;
            }
            m46467K0(s27Var);
            return;
        }
        if (this.f69934l) {
            ntm ntmVar = new ntm();
            ntmVar.f64414c = this;
            wih.m38146a(this, ntmVar);
        }
        Object obj = this.f69934l ? this.f69939q : this.f69935m;
        if (obj != null) {
            z27 z27Var = ((r40) obj).f76987i;
            if (z27Var.getNode().isAttached()) {
                return;
            }
            m46467K0(z27Var);
            this.f69937o = z27Var;
        }
    }

    /* JADX INFO: renamed from: O0 */
    public final boolean m32525O0() {
        y3d y3dVar = y3d.f99795c;
        if (isAttached()) {
            y3dVar = t27.m35717g(this).f88203B;
        }
        k2i k2iVar = this.f69928f;
        boolean z = this.f69930h;
        return (y3dVar != y3d.f99796d || k2iVar == k2i.f46789c) ? !z : z;
    }

    /* JADX INFO: renamed from: P0 */
    public final void m32526P0(ab3 ab3Var, es9 es9Var, uig uigVar, k2i k2iVar, z6i z6iVar, fum fumVar, boolean z, boolean z2, boolean z3) {
        boolean z4;
        this.f69927e = fumVar;
        this.f69928f = k2iVar;
        boolean z5 = true;
        if (this.f69934l != z) {
            this.f69934l = z;
            z4 = true;
        } else {
            z4 = false;
        }
        if (Intrinsics.areEqual(this.f69935m, z6iVar)) {
            z5 = false;
        } else {
            this.f69935m = z6iVar;
        }
        if (z4 || (z5 && !z)) {
            s27 s27Var = this.f69937o;
            if (s27Var != null) {
                m46468L0(s27Var);
            }
            this.f69937o = null;
            m32524N0();
        }
        this.f69929g = z2;
        this.f69930h = z3;
        this.f69931i = es9Var;
        this.f69932j = uigVar;
        this.f69933k = ab3Var;
        boolean zM32525O0 = m32525O0();
        this.f69940r = zM32525O0;
        eum eumVar = this.f69936n;
        if (eumVar != null) {
            eumVar.m19848g1(ab3Var, es9Var, uigVar, k2iVar, this.f69934l ? this.f69939q : this.f69935m, fumVar, z2, zM32525O0);
        }
    }

    @Override // p000.p4g
    public final boolean getShouldAutoInvalidate() {
        return false;
    }

    @Override // p000.vih
    /* JADX INFO: renamed from: k0 */
    public final void mo3641k0() {
        s40 s40Var = (s40) ea5.m19146a(this, c7i.f8487a);
        if (Intrinsics.areEqual(s40Var, this.f69938p)) {
            return;
        }
        this.f69938p = s40Var;
        this.f69939q = null;
        s27 s27Var = this.f69937o;
        if (s27Var != null) {
            m46468L0(s27Var);
        }
        this.f69937o = null;
        m32524N0();
        eum eumVar = this.f69936n;
        if (eumVar != null) {
            fum fumVar = this.f69927e;
            k2i k2iVar = this.f69928f;
            z6i z6iVar = this.f69934l ? this.f69939q : this.f69935m;
            eumVar.m19848g1(this.f69933k, this.f69931i, this.f69932j, k2iVar, z6iVar, fumVar, this.f69929g, this.f69940r);
        }
    }

    @Override // p000.p4g
    public final void onAttach() {
        this.f69940r = m32525O0();
        m32524N0();
        if (this.f69936n == null) {
            fum fumVar = this.f69927e;
            z6i z6iVar = this.f69934l ? this.f69939q : this.f69935m;
            eum eumVar = new eum(this.f69933k, this.f69931i, this.f69932j, this.f69928f, z6iVar, fumVar, this.f69929g, this.f69940r);
            m46467K0(eumVar);
            this.f69936n = eumVar;
        }
    }

    @Override // p000.p4g
    public final void onDetach() {
        s27 s27Var = this.f69937o;
        if (s27Var != null) {
            m46468L0(s27Var);
        }
    }

    @Override // p000.s27
    public final void onLayoutDirectionChange() {
        boolean zM32525O0 = m32525O0();
        if (this.f69940r != zM32525O0) {
            this.f69940r = zM32525O0;
            fum fumVar = this.f69927e;
            k2i k2iVar = this.f69928f;
            boolean z = this.f69934l;
            z6i z6iVar = z ? this.f69939q : this.f69935m;
            m32526P0(this.f69933k, this.f69931i, this.f69932j, k2iVar, z6iVar, fumVar, z, this.f69929g, this.f69930h);
        }
    }
}
