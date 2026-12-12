package p000;

import kotlin.jvm.internal.Ref;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class c5n extends z27 implements f5d, xy7, ioa, da5, vih, p3d, t7t {

    /* JADX INFO: renamed from: e */
    public j6n f8404e;

    /* JADX INFO: renamed from: f */
    public v9r f8405f;

    /* JADX INFO: renamed from: g */
    public boolean f8406g;

    @Override // p000.p3d
    /* JADX INFO: renamed from: A */
    public final void mo2146A(w3d w3dVar) {
        if (this.f8406g) {
            return;
        }
        this.f8406g = true;
        j6n j6nVar = this.f8404e;
        if (j6nVar != null) {
            j6nVar.m26063a();
        }
    }

    @Override // p000.f5d
    /* JADX INFO: renamed from: C0 */
    public final int mo1916C0(ufe ufeVar, h4f h4fVar, int i) {
        return this.f8405f.mo1916C0(ufeVar, h4fVar, i);
    }

    @Override // p000.t7t
    /* JADX INFO: renamed from: J0 */
    public final void mo3639J0() {
        if (this.f8406g) {
            this.f8406g = false;
            j6n j6nVar = this.f8404e;
            if (j6nVar != null) {
                j6nVar.m26064b();
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: N0 */
    public final ded m3640N0() {
        Ref.ObjectRef objectRef = new Ref.ObjectRef();
        b5n b5nVar = new b5n();
        b5nVar.f5662c = objectRef;
        b5nVar.f5663d = this;
        wih.m38146a(this, b5nVar);
        return (ded) objectRef.element;
    }

    @Override // p000.f5d
    /* JADX INFO: renamed from: b */
    public final n4f mo1919b(p4f p4fVar, h4f h4fVar, long j) {
        return this.f8405f.mo1919b(p4fVar, h4fVar, j);
    }

    @Override // p000.xy7
    public final void draw(ek5 ek5Var) throws Throwable {
        this.f8405f.draw(ek5Var);
    }

    @Override // p000.f5d
    /* JADX INFO: renamed from: f */
    public final int mo1920f(ufe ufeVar, h4f h4fVar, int i) {
        return this.f8405f.mo1920f(ufeVar, h4fVar, i);
    }

    @Override // p000.p4g
    public final boolean getShouldAutoInvalidate() {
        return false;
    }

    @Override // p000.f5d
    /* JADX INFO: renamed from: h0 */
    public final int mo1921h0(ufe ufeVar, h4f h4fVar, int i) {
        return this.f8405f.mo1921h0(ufeVar, h4fVar, i);
    }

    @Override // p000.vih
    /* JADX INFO: renamed from: k0 */
    public final void mo3641k0() {
        j6n j6nVar = this.f8404e;
        if (j6nVar != null) {
            j6nVar.f44188d = d9p.m18109a(j6nVar.f44188d, null, null, m3640N0(), 3);
        }
    }

    @Override // p000.p4g
    public final void onAttach() {
        j6n j6nVar = this.f8404e;
        if (j6nVar != null) {
            j6nVar.f44188d = d9p.m18109a(j6nVar.f44188d, null, null, m3640N0(), 3);
        }
    }

    @Override // p000.p4g
    public final void onDetach() {
        j6n j6nVar = this.f8404e;
        if (j6nVar != null) {
            j6nVar.f44188d = d9p.m18109a(j6nVar.f44188d, null, null, null, 3);
        }
    }

    @Override // p000.ioa
    public final void onGloballyPositioned(w3d w3dVar) {
        j6n j6nVar = this.f8404e;
        if (j6nVar != null) {
            j6nVar.f44188d = d9p.m18109a(j6nVar.f44188d, (j6h) w3dVar, null, null, 6);
            y9n y9nVar = j6nVar.f44186b;
            long j = j6nVar.f44185a;
            y9nVar.f100288a = false;
            t7n t7nVar = y9nVar.f100292e;
            if (t7nVar != null) {
                t7nVar.invoke(Long.valueOf(j));
            }
        }
    }

    @Override // p000.f5d
    /* JADX INFO: renamed from: u */
    public final int mo1922u(ufe ufeVar, h4f h4fVar, int i) {
        return this.f8405f.mo1922u(ufeVar, h4fVar, i);
    }
}
