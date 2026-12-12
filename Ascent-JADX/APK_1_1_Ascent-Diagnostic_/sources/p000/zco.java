package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class zco implements n0e {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ bdo f120694c;

    @Override // p000.n0e
    /* JADX INFO: renamed from: l */
    public final void mo20344l(p0e p0eVar, int i, int i2) {
        this.f120694c.notifyItemRangeInserted(i, i2);
    }

    @Override // p000.n0e
    /* JADX INFO: renamed from: m */
    public final void mo20345m(p0e p0eVar, int i, int i2, Object obj) {
        this.f120694c.notifyItemRangeChanged(i, i2);
    }

    @Override // p000.n0e
    /* JADX INFO: renamed from: n */
    public final void mo22776n(int i, int i2) {
        this.f120694c.notifyItemMoved(i, i2);
    }

    @Override // p000.n0e
    /* JADX INFO: renamed from: q */
    public final void mo25895q(int i, int i2) {
        this.f120694c.notifyItemRangeRemoved(i, i2);
    }
}
