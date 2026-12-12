package p000;

import kotlin.jvm.internal.Ref;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ry9 extends z27 implements vih, da5 {

    /* JADX INFO: renamed from: e */
    public wy9 f81654e;

    /* JADX INFO: renamed from: f */
    public ded f81655f;

    /* JADX WARN: Multi-variable type inference failed */
    @Override // p000.vih
    /* JADX INFO: renamed from: k0 */
    public final void mo3641k0() {
        Ref.ObjectRef objectRef = new Ref.ObjectRef();
        py9 py9Var = new py9();
        py9Var.f73715c = objectRef;
        py9Var.f73716d = this;
        wih.m38146a(this, py9Var);
        ded dedVar = (ded) objectRef.element;
        if (this.f81654e.m38690P0().m26742b()) {
            ded dedVar2 = this.f81655f;
            if (dedVar2 != null) {
                dedVar2.m18195b();
            }
            if (dedVar != null) {
                dedVar.m18194a();
            } else {
                dedVar = null;
            }
            this.f81655f = dedVar;
        }
    }
}
