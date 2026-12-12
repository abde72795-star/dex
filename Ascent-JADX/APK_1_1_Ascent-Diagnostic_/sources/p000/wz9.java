package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class wz9 {

    /* JADX INFO: renamed from: a */
    public krj f96238a;

    /* JADX INFO: renamed from: b */
    public b2t f96239b;

    /* JADX INFO: renamed from: c */
    public uqj f96240c;

    /* JADX INFO: renamed from: a */
    public final c2t m38702a(z1t z1tVar) {
        b2t b2tVar = this.f96239b;
        vz9 vz9Var = new vz9();
        vz9Var.f93320c = this;
        vz9Var.f93321d = z1tVar;
        synchronized (b2tVar.f5443a) {
            c2t c2tVar = (c2t) b2tVar.f5444b.m46774c(z1tVar);
            if (c2tVar != null) {
                if (c2tVar.f8194d) {
                    return c2tVar;
                }
            }
            try {
                a2t a2tVar = new a2t();
                a2tVar.f185c = b2tVar;
                a2tVar.f186d = z1tVar;
                c2t c2tVar2 = (c2t) vz9Var.invoke(a2tVar);
                synchronized (b2tVar.f5443a) {
                    if (b2tVar.f5444b.m46774c(z1tVar) == null && c2tVar2.f8194d) {
                        b2tVar.f5444b.m46775d(z1tVar, c2tVar2);
                    }
                }
                return c2tVar2;
            } catch (Exception e) {
                khv.m27180l("Could not load font", e);
                return null;
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public final c2t m38703b(tz9 tz9Var, c1a c1aVar, int i, int i2) {
        krj krjVar = this.f96238a;
        krjVar.getClass();
        return m38702a(new z1t(tz9Var, krjVar.mo28386a(c1aVar), i, i2, null));
    }
}
