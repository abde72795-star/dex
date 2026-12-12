package p000;

import androidx.media3.common.C0099b;
import java.util.ArrayList;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class kfo extends bd2 {

    /* JADX INFO: renamed from: h */
    public qh6 f47634h;

    /* JADX INFO: renamed from: i */
    public kh6 f47635i;

    /* JADX INFO: renamed from: j */
    public C0099b f47636j;

    /* JADX INFO: renamed from: k */
    public long f47637k;

    /* JADX INFO: renamed from: l */
    public gx6 f47638l;

    /* JADX INFO: renamed from: m */
    public boolean f47639m;

    /* JADX INFO: renamed from: n */
    public teo f47640n;

    /* JADX INFO: renamed from: o */
    public g9f f47641o;

    /* JADX INFO: renamed from: p */
    public bt6 f47642p;

    @Override // p000.zef
    /* JADX INFO: renamed from: a */
    public final g9f mo19247a() {
        return this.f47641o;
    }

    @Override // p000.zef
    /* JADX INFO: renamed from: c */
    public final vaf mo19249c(wef wefVar, zr6 zr6Var, long j) {
        qh6 qh6Var = this.f47634h;
        kh6 kh6Var = this.f47635i;
        bt6 bt6Var = this.f47642p;
        C0099b c0099b = this.f47636j;
        long j2 = this.f47637k;
        gx6 gx6Var = this.f47638l;
        eff effVarM2694h = m2694h(wefVar);
        boolean z = this.f47639m;
        jfo jfoVar = new jfo();
        jfoVar.f44840c = qh6Var;
        jfoVar.f44841d = kh6Var;
        jfoVar.f44842e = bt6Var;
        jfoVar.f44849l = c0099b;
        jfoVar.f44847j = j2;
        jfoVar.f44843f = gx6Var;
        jfoVar.f44844g = effVarM2694h;
        jfoVar.f44850m = z;
        jfoVar.f44845h = new fjs(new djs("", c0099b));
        jfoVar.f44846i = new ArrayList();
        jfoVar.f44848k = new z4e("SingleSampleMediaPeriod");
        return jfoVar;
    }

    @Override // p000.zef
    /* JADX INFO: renamed from: d */
    public final void mo19250d() {
    }

    @Override // p000.zef
    /* JADX INFO: renamed from: g */
    public final void mo19251g(vaf vafVar) {
        ((jfo) vafVar).f44848k.m46488e(null);
    }

    @Override // p000.bd2
    /* JADX INFO: renamed from: n */
    public final void mo2700n(bt6 bt6Var) {
        this.f47642p = bt6Var;
        m2701o(this.f47640n);
    }
}
