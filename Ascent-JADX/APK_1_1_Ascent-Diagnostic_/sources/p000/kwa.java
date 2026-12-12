package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class kwa extends qnu {
    @Override // p000.v47
    /* JADX INFO: renamed from: a */
    public final void mo2314a(v47 v47Var) {
        e57 e57Var = this.f75547h;
        if (e57Var.f25837c && !e57Var.f25844j) {
            e57Var.mo18970d((int) ((((e57) e57Var.f25846l.get(0)).f25841g * ((jwa) this.f75541b).f46278p0) + 0.5f));
        }
    }

    @Override // p000.qnu
    /* JADX INFO: renamed from: d */
    public final void mo2315d() {
        lh5 lh5Var = this.f75541b;
        jwa jwaVar = (jwa) lh5Var;
        int i = jwaVar.f46279q0;
        int i2 = jwaVar.f46280r0;
        int i3 = jwaVar.f46282t0;
        e57 e57Var = this.f75547h;
        if (i3 == 1) {
            if (i != -1) {
                e57Var.f25846l.add(lh5Var.f57790S.f57804d.f75547h);
                this.f75541b.f57790S.f57804d.f75547h.f25845k.add(e57Var);
                e57Var.f25840f = i;
            } else if (i2 != -1) {
                e57Var.f25846l.add(lh5Var.f57790S.f57804d.f75548i);
                this.f75541b.f57790S.f57804d.f75548i.f25845k.add(e57Var);
                e57Var.f25840f = -i2;
            } else {
                e57Var.f25836b = true;
                e57Var.f25846l.add(lh5Var.f57790S.f57804d.f75548i);
                this.f75541b.f57790S.f57804d.f75548i.f25845k.add(e57Var);
            }
            m28483m(this.f75541b.f57804d.f75547h);
            m28483m(this.f75541b.f57804d.f75548i);
            return;
        }
        if (i != -1) {
            e57Var.f25846l.add(lh5Var.f57790S.f57806e.f75547h);
            this.f75541b.f57790S.f57806e.f75547h.f25845k.add(e57Var);
            e57Var.f25840f = i;
        } else if (i2 != -1) {
            e57Var.f25846l.add(lh5Var.f57790S.f57806e.f75548i);
            this.f75541b.f57790S.f57806e.f75548i.f25845k.add(e57Var);
            e57Var.f25840f = -i2;
        } else {
            e57Var.f25836b = true;
            e57Var.f25846l.add(lh5Var.f57790S.f57806e.f75548i);
            this.f75541b.f57790S.f57806e.f75548i.f25845k.add(e57Var);
        }
        m28483m(this.f75541b.f57806e.f75547h);
        m28483m(this.f75541b.f57806e.f75548i);
    }

    /* JADX INFO: renamed from: m */
    public final void m28483m(e57 e57Var) {
        e57 e57Var2 = this.f75547h;
        e57Var2.f25845k.add(e57Var);
        e57Var.f25846l.add(e57Var2);
    }
}
