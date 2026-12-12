package p000;

import android.net.Uri;
import android.os.Looper;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ygk extends bd2 {

    /* JADX INFO: renamed from: h */
    public kh6 f118040h;

    /* JADX INFO: renamed from: i */
    public wgk f118041i;

    /* JADX INFO: renamed from: j */
    public o08 f118042j;

    /* JADX INFO: renamed from: k */
    public gx6 f118043k;

    /* JADX INFO: renamed from: l */
    public int f118044l;

    /* JADX INFO: renamed from: m */
    public boolean f118045m;

    /* JADX INFO: renamed from: n */
    public long f118046n;

    /* JADX INFO: renamed from: o */
    public boolean f118047o;

    /* JADX INFO: renamed from: p */
    public boolean f118048p;

    /* JADX INFO: renamed from: q */
    public bt6 f118049q;

    /* JADX INFO: renamed from: r */
    public g9f f118050r;

    @Override // p000.zef
    /* JADX INFO: renamed from: a */
    public final synchronized g9f mo19247a() {
        return this.f118050r;
    }

    @Override // p000.zef
    /* JADX INFO: renamed from: b */
    public final synchronized void mo19248b(g9f g9fVar) {
        this.f118050r = g9fVar;
    }

    @Override // p000.zef
    /* JADX INFO: renamed from: c */
    public final vaf mo19249c(wef wefVar, zr6 zr6Var, long j) {
        mh6 mh6VarMo2900a = this.f118040h.mo2900a();
        bt6 bt6Var = this.f118049q;
        if (bt6Var != null) {
            mh6VarMo2900a.mo19571g(bt6Var);
        }
        b9f b9fVar = mo19247a().f31941d;
        b9fVar.getClass();
        Uri uri = b9fVar.f5887c;
        wgk wgkVar = this.f118041i;
        pb1.m32917e(this.f6171g);
        ov6 ov6Var = wgkVar.f94689a;
        fj3 fj3Var = new fj3();
        fj3Var.f29584a = ov6Var;
        o08 o08Var = this.f118042j;
        j08 j08Var = new j08(this.f6168d.f43697c, 0, wefVar);
        gx6 gx6Var = this.f118043k;
        eff effVarM2694h = m2694h(wefVar);
        String str = b9fVar.f5892h;
        int i = this.f118044l;
        long jM19397K = eit.m19397K(b9fVar.f5895k);
        ugk ugkVar = new ugk();
        ugkVar.f89039c = uri;
        ugkVar.f89040d = mh6VarMo2900a;
        ugkVar.f89041e = o08Var;
        ugkVar.f89044h = j08Var;
        ugkVar.f89042f = gx6Var;
        ugkVar.f89043g = effVarM2694h;
        ugkVar.f89045i = this;
        ugkVar.f89046j = zr6Var;
        ugkVar.f89047k = str;
        ugkVar.f89048l = i;
        ugkVar.f89049m = new z4e("ProgressiveMediaPeriod");
        ugkVar.f89050n = fj3Var;
        ugkVar.f89026C = jM19397K;
        byte b = 1;
        ugkVar.f89055s = jM19397K != -9223372036854775807L;
        ugkVar.f89051o = new oc5();
        ngk ngkVar = new ngk(b);
        ngkVar.f63268d = ugkVar;
        ugkVar.f89052p = ngkVar;
        ngk ngkVar2 = new ngk((byte) 2);
        ngkVar2.f63268d = ugkVar;
        ugkVar.f89053q = ngkVar2;
        ugkVar.f89054r = eit.m19423m(null);
        ugkVar.f89059w = new sgk[0];
        ugkVar.f89058v = new ehm[0];
        ugkVar.f89034K = -9223372036854775807L;
        ugkVar.f89028E = 1;
        return ugkVar;
    }

    @Override // p000.zef
    /* JADX INFO: renamed from: d */
    public final void mo19250d() {
    }

    @Override // p000.zef
    /* JADX INFO: renamed from: g */
    public final void mo19251g(vaf vafVar) {
        ugk ugkVar = (ugk) vafVar;
        if (ugkVar.f89061y) {
            for (ehm ehmVar : ugkVar.f89058v) {
                ehmVar.m19320g();
                e08 e08Var = ehmVar.f26755h;
                if (e08Var != null) {
                    e08Var.mo1954e(ehmVar.f26752e);
                    ehmVar.f26755h = null;
                    ehmVar.f26754g = null;
                }
            }
        }
        ugkVar.f89049m.m46488e(ugkVar);
        ugkVar.f89054r.removeCallbacksAndMessages(null);
        ugkVar.f89056t = null;
        ugkVar.f89038O = true;
    }

    @Override // p000.bd2
    /* JADX INFO: renamed from: n */
    public final void mo2700n(bt6 bt6Var) {
        this.f118049q = bt6Var;
        o08 o08Var = this.f118042j;
        Looper looperMyLooper = Looper.myLooper();
        looperMyLooper.getClass();
        zuj zujVar = this.f6171g;
        pb1.m32917e(zujVar);
        o08Var.mo20840c(looperMyLooper, zujVar);
        o08Var.mo20839b();
        m45963t();
    }

    @Override // p000.bd2
    /* JADX INFO: renamed from: q */
    public final void mo2703q() {
        this.f118042j.release();
    }

    /* JADX INFO: renamed from: t */
    public final void m45963t() {
        long j = this.f118046n;
        boolean z = this.f118047o;
        boolean z2 = this.f118048p;
        g9f g9fVarMo19247a = mo19247a();
        mzr teoVar = new teo(-9223372036854775807L, -9223372036854775807L, j, j, 0L, 0L, z, false, false, null, g9fVarMo19247a, z2 ? g9fVarMo19247a.f31942e : null);
        if (this.f118045m) {
            teoVar = new vgk(teoVar);
        }
        m2701o(teoVar);
    }

    /* JADX INFO: renamed from: u */
    public final void m45964u(long j, boolean z, boolean z2) {
        if (j == -9223372036854775807L) {
            j = this.f118046n;
        }
        if (!this.f118045m && this.f118046n == j && this.f118047o == z && this.f118048p == z2) {
            return;
        }
        this.f118046n = j;
        this.f118047o = z;
        this.f118048p = z2;
        this.f118045m = false;
        m45963t();
    }
}
