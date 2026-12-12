package yads;

import android.view.View;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class z24 implements jd2, k34 {

    /* JADX INFO: renamed from: a */
    public final b34 f116967a;

    /* JADX INFO: renamed from: b */
    public final nu4 f116968b;

    /* JADX INFO: renamed from: c */
    public final Long f116969c;

    /* JADX INFO: renamed from: d */
    public final c40 f116970d;

    /* JADX INFO: renamed from: e */
    public final o30 f116971e;

    public z24(AbstractC11549s9 abstractC11549s9, b34 b34Var, nu4 nu4Var, ch5 ch5Var) {
        Long l = abstractC11549s9.f112554m.f103862a;
        c40 c40Var = ch5Var.f101978e;
        o30 o30Var = ch5Var.f101977d;
        this.f116967a = b34Var;
        this.f116968b = nu4Var;
        this.f116969c = l;
        this.f116970d = c40Var;
        this.f116971e = o30Var;
    }

    @Override // yads.k34
    /* JADX INFO: renamed from: a */
    public final void mo39555a() {
        nu4 nu4Var = this.f116968b;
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
        this.f116967a.f100965a.remove(this);
    }

    @Override // yads.k34
    /* JADX INFO: renamed from: a */
    public final void mo39556a(long j, long j2) {
        if (this.f116971e.mo40148a()) {
            c40 c40Var = this.f116970d;
            c40Var.f101670b = j2;
            long j3 = j2 + c40Var.f101669a;
            Long l = this.f116969c;
            if (l == null || j3 < l.longValue()) {
                return;
            }
            nu4 nu4Var = this.f116968b;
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
            this.f116967a.f100965a.remove(this);
        }
    }

    @Override // yads.k34
    /* JADX INFO: renamed from: b */
    public final void mo39557b() {
        if (this.f116971e.mo40148a()) {
            nu4 nu4Var = this.f116968b;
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
            this.f116967a.f100965a.remove(this);
        }
    }

    @Override // yads.jd2
    public final void invalidate() {
        this.f116967a.f100965a.remove(this);
    }

    @Override // yads.jd2
    public final void pause() {
    }

    @Override // yads.jd2
    public final void resume() {
    }

    @Override // yads.jd2
    public final void start() {
        Long l;
        this.f116967a.f100965a.add(this);
        if (!this.f116971e.mo40148a() || (l = this.f116969c) == null || this.f116970d.f101669a < l.longValue()) {
            return;
        }
        nu4 nu4Var = this.f116968b;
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
        this.f116967a.f100965a.remove(this);
    }
}
