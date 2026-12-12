package p000;

import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class tzu implements p95, qsd {

    /* JADX INFO: renamed from: c */
    public c20 f87759c;

    /* JADX INFO: renamed from: d */
    public aa5 f87760d;

    /* JADX INFO: renamed from: e */
    public boolean f87761e;

    /* JADX INFO: renamed from: f */
    public csd f87762f;

    /* JADX INFO: renamed from: g */
    public Function2 f87763g;

    @Override // p000.p95
    /* JADX INFO: renamed from: a */
    public final boolean mo460a() {
        return this.f87760d.mo460a();
    }

    @Override // p000.p95
    public final void dispose() {
        c20 c20Var = this.f87759c;
        if (!this.f87761e) {
            this.f87761e = true;
            c20Var.setTag(dtk.wrapped_composition_tag, null);
            csd csdVar = this.f87762f;
            if (csdVar != null) {
                csdVar.mo2074b(this);
            }
            this.f87762f = null;
            vi7 vi7Var = c20Var.f8112h;
            if (vi7Var != null) {
                vi7Var.f91888d.invoke();
            }
            c20Var.f8112h = null;
        }
        this.f87760d.dispose();
    }

    @Override // p000.p95
    /* JADX INFO: renamed from: e */
    public final void mo461e(Function2 function2) {
        c20 c20Var = this.f87759c;
        pzu pzuVar = new pzu();
        pzuVar.f73832c = this;
        pzuVar.f73833d = function2;
        ((Boolean) c20Var.f8136t.getValue()).getClass();
        if (c20Var.isAttachedToWindow() || c20Var.f8078F0) {
            pzuVar.invoke(c20Var.f8102c);
        } else {
            c20Var.f8111g0 = pzuVar;
        }
    }

    @Override // p000.qsd
    public final void onStateChanged(wsd wsdVar, zrd zrdVar) {
        if (zrdVar == zrd.ON_DESTROY) {
            dispose();
        } else {
            if (zrdVar != zrd.ON_CREATE || this.f87761e) {
                return;
            }
            mo461e(this.f87763g);
        }
    }
}
