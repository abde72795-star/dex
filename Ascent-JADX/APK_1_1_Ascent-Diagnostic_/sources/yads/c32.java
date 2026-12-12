package yads;

import java.io.IOException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class c32 {

    /* JADX INFO: renamed from: a */
    public final vn4 f101653a;

    /* JADX INFO: renamed from: b */
    public final s22 f101654b;

    /* JADX INFO: renamed from: c */
    public final e32 f101655c;

    /* JADX INFO: renamed from: d */
    public final d32 f101656d;

    /* JADX INFO: renamed from: e */
    public boolean f101657e;

    /* JADX INFO: renamed from: f */
    public final zn4 f101658f;

    public c32(vn4 vn4Var, s22 s22Var, e32 e32Var, d32 d32Var) {
        s22Var.getClass();
        e32Var.getClass();
        this.f101653a = vn4Var;
        this.f101654b = s22Var;
        this.f101655c = e32Var;
        this.f101656d = d32Var;
        this.f101658f = d32Var.mo40447b();
    }

    /* JADX INFO: renamed from: a */
    public final IOException m40116a(boolean z, boolean z2, IOException iOException) {
        if (iOException != null) {
            m40120a(iOException);
        }
        if (z2) {
            s22 s22Var = this.f101654b;
            if (iOException != null) {
                s22Var.getClass();
            } else {
                s22Var.getClass();
            }
        }
        if (z) {
            s22 s22Var2 = this.f101654b;
            if (iOException != null) {
                s22Var2.getClass();
            } else {
                s22Var2.getClass();
            }
        }
        return this.f101653a.m45079a(this, z2, z, iOException);
    }

    /* JADX INFO: renamed from: a */
    public final do4 m40117a(ls4 ls4Var) throws IOException {
        try {
            ls4Var.f108434h.m43800a("Content-Type");
            long jMo40446b = this.f101656d.mo40446b(ls4Var);
            return new do4(jMo40446b, new sn4(new b32(this, this.f101656d.mo40443a(ls4Var), jMo40446b)));
        } catch (IOException e) {
            this.f101654b.getClass();
            m40120a(e);
            throw e;
        }
    }

    /* JADX INFO: renamed from: a */
    public final gs4 m40118a(boolean z) throws IOException {
        try {
            gs4 gs4VarMo40441a = this.f101656d.mo40441a(z);
            if (gs4VarMo40441a == null) {
                return gs4VarMo40441a;
            }
            gs4VarMo40441a.f104804i = this;
            return gs4VarMo40441a;
        } catch (IOException e) {
            this.f101654b.getClass();
            m40120a(e);
            throw e;
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m40119a() {
        zn4 zn4VarMo40447b = this.f101656d.mo40447b();
        synchronized (zn4VarMo40447b) {
            zn4VarMo40447b.f117381j = true;
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m40120a(IOException iOException) {
        this.f101657e = true;
        this.f101655c.m40695a(iOException);
        zn4 zn4VarMo40447b = this.f101656d.mo40447b();
        vn4 vn4Var = this.f101653a;
        synchronized (zn4VarMo40447b) {
            try {
                if (!(iOException instanceof bc5)) {
                    if (zn4VarMo40447b.f117378g == null || (iOException instanceof i80)) {
                        zn4VarMo40447b.f117381j = true;
                        if (zn4VarMo40447b.f117384m == 0) {
                            zn4.m45768a(vn4Var.f114650c, zn4VarMo40447b.f117373b, iOException);
                            zn4VarMo40447b.f117383l++;
                        }
                    }
                }
                int i = ((bc5) iOException).f101189c;
                if (i != 8) {
                    if (i != 9 || !vn4Var.f114663p) {
                        zn4VarMo40447b.f117381j = true;
                        zn4VarMo40447b.f117383l++;
                    }
                }
                int i2 = zn4VarMo40447b.f117385n + 1;
                zn4VarMo40447b.f117385n = i2;
                if (i2 > 1) {
                    zn4VarMo40447b.f117381j = true;
                    zn4VarMo40447b.f117383l++;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
