package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class d8n implements ucr {

    /* JADX INFO: renamed from: a */
    public long f23413a;

    /* JADX INFO: renamed from: b */
    public long f23414b;

    /* JADX INFO: renamed from: c */
    public /* synthetic */ boolean f23415c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ j8n f23416d;

    @Override // p000.ucr
    /* JADX INFO: renamed from: a */
    public final void mo18090a() {
        g5n g5nVarM26092i;
        w3d w3dVarM33065c;
        boolean z = this.f23415c;
        j8n j8nVar = this.f23416d;
        if ((z ? (zqh) j8nVar.f44304p.getValue() : (zqh) j8nVar.f44305q.getValue()) == null || (g5nVarM26092i = j8nVar.m26092i()) == null) {
            return;
        }
        pgg pggVarM26089f = j8nVar.m26089f(z ? g5nVarM26092i.f31668a : g5nVarM26092i.f31669b);
        if (pggVarM26089f == null || (w3dVarM33065c = pggVarM26089f.m33065c()) == null) {
            return;
        }
        long jM33063a = pggVarM26089f.m33063a(g5nVarM26092i, z);
        if ((9223372034707292159L & jM33063a) == 9205357640488583168L) {
            return;
        }
        j8nVar.f44307s.setValue(zqh.m46890a(j8nVar.m26096m().mo26006E(w3dVarM33065c, d7n.m18021a(jM33063a))));
        j8nVar.f44306r.setValue(z ? gxa.f33941d : gxa.f33942e);
        j8nVar.m26099p(false);
    }

    @Override // p000.ucr
    /* JADX INFO: renamed from: b */
    public final void mo18091b(long j, k5n k5nVar) {
        boolean z = this.f23415c;
        j8n j8nVar = this.f23416d;
        if (j8nVar.m26091h() == null) {
            return;
        }
        g5n g5nVarM26092i = j8nVar.m26092i();
        Object objM3846b = j8nVar.f44291c.f100290c.m3846b((z ? g5nVarM26092i.f31668a : g5nVarM26092i.f31669b).f25868c);
        if (objM3846b == null) {
            oac.m31310d("SelectionRegistrar should contain the current selection's selectableIds");
            throw null;
        }
        pgg pggVar = (pgg) objM3846b;
        w3d w3dVarM33065c = pggVar.m33065c();
        if (w3dVarM33065c == null) {
            oac.m31310d("Current selectable should have layout coordinates.");
            throw null;
        }
        long jM33063a = pggVar.m33063a(g5nVarM26092i, z);
        if ((9223372034707292159L & jM33063a) == 9205357640488583168L) {
            return;
        }
        this.f23413a = j8nVar.m26096m().mo26006E(w3dVarM33065c, d7n.m18021a(jM33063a));
        this.f23414b = 0L;
    }

    @Override // p000.ucr
    /* JADX INFO: renamed from: c */
    public final void mo18092c(long j) {
        j8n j8nVar = this.f23416d;
        if (j8nVar.m26091h() == null) {
            return;
        }
        long jM46898i = zqh.m46898i(this.f23414b, j);
        this.f23414b = jM46898i;
        long jM46898i2 = zqh.m46898i(this.f23413a, jM46898i);
        if (j8nVar.m26102s(jM46898i2, this.f23413a, this.f23415c, l5n.f56691h)) {
            this.f23413a = jM46898i2;
            this.f23414b = 0L;
        }
    }

    @Override // p000.ucr
    /* JADX INFO: renamed from: d */
    public final void mo18093d() {
        j8n j8nVar = this.f23416d;
        j8nVar.m26099p(true);
        j8nVar.f44306r.setValue(null);
        j8nVar.f44307s.setValue(null);
    }

    @Override // p000.ucr
    public final void onCancel() {
        j8n j8nVar = this.f23416d;
        j8nVar.m26099p(true);
        j8nVar.f44306r.setValue(null);
        j8nVar.f44307s.setValue(null);
    }

    @Override // p000.ucr
    public final void onStop() {
        j8n j8nVar = this.f23416d;
        j8nVar.m26099p(true);
        j8nVar.f44306r.setValue(null);
        j8nVar.f44307s.setValue(null);
    }
}
