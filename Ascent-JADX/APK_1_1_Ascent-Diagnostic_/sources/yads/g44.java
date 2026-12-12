package yads;

import android.view.View;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class g44 implements jd2, k44 {

    /* JADX INFO: renamed from: a */
    public final j44 f104298a;

    /* JADX INFO: renamed from: b */
    public final nu4 f104299b;

    public g44(j44 j44Var, nu4 nu4Var) {
        this.f104298a = j44Var;
        this.f104299b = nu4Var;
    }

    @Override // yads.k44
    /* JADX INFO: renamed from: a */
    public final void mo41070a() {
    }

    @Override // yads.k44
    /* JADX INFO: renamed from: a */
    public final void mo41071a(boolean z) {
        if (z) {
            return;
        }
        nu4 nu4Var = this.f104299b;
        View view = (View) nu4Var.f109928b.get();
        if (view != null) {
            view.setVisibility(0);
        }
        au4 au4Var = nu4Var.f109927a;
        if (au4Var != null) {
            i24 i24Var = au4Var.f100851a;
            View view2 = i24Var.f105714c;
            if (view2 != null) {
                view2.setVisibility(8);
            }
            i24Var.f105714c = null;
        }
        this.f104298a.f106375a.remove(this);
    }

    @Override // yads.jd2
    public final void invalidate() {
        this.f104298a.f106375a.remove(this);
    }

    @Override // yads.jd2
    public final void pause() {
    }

    @Override // yads.jd2
    public final void resume() {
    }

    @Override // yads.jd2
    public final void start() {
        this.f104298a.f106375a.add(this);
    }
}
