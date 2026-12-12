package p000;

import androidx.media3.exoplayer.source.BehindLiveWindowException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class hu6 {

    /* JADX INFO: renamed from: a */
    public final ej3 f36302a;

    /* JADX INFO: renamed from: b */
    public final hml f36303b;

    /* JADX INFO: renamed from: c */
    public final bg2 f36304c;

    /* JADX INFO: renamed from: d */
    public final ff6 f36305d;

    /* JADX INFO: renamed from: e */
    public final long f36306e;

    /* JADX INFO: renamed from: f */
    public final long f36307f;

    public hu6(long j, hml hmlVar, bg2 bg2Var, ej3 ej3Var, long j2, ff6 ff6Var) {
        this.f36306e = j;
        this.f36303b = hmlVar;
        this.f36304c = bg2Var;
        this.f36307f = j2;
        this.f36302a = ej3Var;
        this.f36305d = ff6Var;
    }

    /* JADX INFO: renamed from: a */
    public final hu6 m22526a(long j, hml hmlVar) throws BehindLiveWindowException {
        long jMo20463e;
        long jMo20463e2;
        ff6 ff6VarMo20623l = this.f36303b.mo20623l();
        ff6 ff6VarMo20623l2 = hmlVar.mo20623l();
        if (ff6VarMo20623l == null) {
            return new hu6(j, hmlVar, this.f36304c, this.f36302a, this.f36307f, ff6VarMo20623l);
        }
        if (!ff6VarMo20623l.mo20467i()) {
            return new hu6(j, hmlVar, this.f36304c, this.f36302a, this.f36307f, ff6VarMo20623l2);
        }
        long jMo20464f = ff6VarMo20623l.mo20464f(j);
        if (jMo20464f == 0) {
            return new hu6(j, hmlVar, this.f36304c, this.f36302a, this.f36307f, ff6VarMo20623l2);
        }
        pb1.m32917e(ff6VarMo20623l2);
        long jMo20465g = ff6VarMo20623l.mo20465g();
        long jMo20459a = ff6VarMo20623l.mo20459a(jMo20465g);
        long j2 = jMo20464f + jMo20465g;
        long j3 = j2 - 1;
        long jMo20460b = ff6VarMo20623l.mo20460b(j3, j) + ff6VarMo20623l.mo20459a(j3);
        long jMo20465g2 = ff6VarMo20623l2.mo20465g();
        long jMo20459a2 = ff6VarMo20623l2.mo20459a(jMo20465g2);
        long j4 = this.f36307f;
        if (jMo20460b != jMo20459a2) {
            if (jMo20460b < jMo20459a2) {
                throw new BehindLiveWindowException();
            }
            if (jMo20459a2 < jMo20459a) {
                jMo20463e2 = j4 - (ff6VarMo20623l2.mo20463e(jMo20459a, j) - jMo20465g);
            } else {
                jMo20463e = ff6VarMo20623l.mo20463e(jMo20459a2, j) - jMo20465g2;
            }
            return new hu6(j, hmlVar, this.f36304c, this.f36302a, jMo20463e2, ff6VarMo20623l2);
        }
        jMo20463e = j2 - jMo20465g2;
        jMo20463e2 = jMo20463e + j4;
        return new hu6(j, hmlVar, this.f36304c, this.f36302a, jMo20463e2, ff6VarMo20623l2);
    }

    /* JADX INFO: renamed from: b */
    public final long m22527b(long j) {
        ff6 ff6Var = this.f36305d;
        pb1.m32917e(ff6Var);
        return ff6Var.mo20461c(this.f36306e, j) + this.f36307f;
    }

    /* JADX INFO: renamed from: c */
    public final long m22528c(long j) {
        long jM22527b = m22527b(j);
        ff6 ff6Var = this.f36305d;
        pb1.m32917e(ff6Var);
        return (ff6Var.mo20468j(this.f36306e, j) + jM22527b) - 1;
    }

    /* JADX INFO: renamed from: d */
    public final long m22529d() {
        ff6 ff6Var = this.f36305d;
        pb1.m32917e(ff6Var);
        return ff6Var.mo20464f(this.f36306e);
    }

    /* JADX INFO: renamed from: e */
    public final long m22530e(long j) {
        long jM22531f = m22531f(j);
        ff6 ff6Var = this.f36305d;
        pb1.m32917e(ff6Var);
        return ff6Var.mo20460b(j - this.f36307f, this.f36306e) + jM22531f;
    }

    /* JADX INFO: renamed from: f */
    public final long m22531f(long j) {
        ff6 ff6Var = this.f36305d;
        pb1.m32917e(ff6Var);
        return ff6Var.mo20459a(j - this.f36307f);
    }

    /* JADX INFO: renamed from: g */
    public final boolean m22532g(long j, long j2) {
        ff6 ff6Var = this.f36305d;
        pb1.m32917e(ff6Var);
        return ff6Var.mo20467i() || j2 == -9223372036854775807L || m22530e(j) <= j2;
    }
}
