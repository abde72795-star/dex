package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class m8i {
    /* JADX INFO: renamed from: a */
    public static v8i m29617a(int i, float f, float f2) {
        if ((i & 1) != 0) {
            f = 0.0f;
        }
        if ((i & 2) != 0) {
            f2 = 0.0f;
        }
        return new v8i(f, f2, f, f2);
    }

    /* JADX INFO: renamed from: b */
    public static v8i m29618b(float f, float f2, float f3, float f4, int i) {
        if ((i & 1) != 0) {
            f = 0.0f;
        }
        if ((i & 2) != 0) {
            f2 = 0.0f;
        }
        if ((i & 4) != 0) {
            f3 = 0.0f;
        }
        if ((i & 8) != 0) {
            f4 = 0.0f;
        }
        return new v8i(f, f2, f3, f4);
    }

    /* JADX INFO: renamed from: c */
    public static final float m29619c(r8i r8iVar, y3d y3dVar) {
        return y3dVar == y3d.f99795c ? r8iVar.mo47637calculateRightPaddingu2uoSUM(y3dVar) : r8iVar.mo47636calculateLeftPaddingu2uoSUM(y3dVar);
    }

    /* JADX INFO: renamed from: d */
    public static final float m29620d(r8i r8iVar, y3d y3dVar) {
        return y3dVar == y3d.f99795c ? r8iVar.mo47636calculateLeftPaddingu2uoSUM(y3dVar) : r8iVar.mo47637calculateRightPaddingu2uoSUM(y3dVar);
    }

    /* JADX INFO: renamed from: e */
    public static final q4g m29621e(q4g q4gVar, r8i r8iVar) {
        i8i i8iVar = new i8i();
        i8iVar.f37542c = r8iVar;
        u8i u8iVar = new u8i();
        u8iVar.f88526c = r8iVar;
        u8iVar.f88527d = i8iVar;
        return q4gVar.then(u8iVar);
    }

    /* JADX INFO: renamed from: f */
    public static final q4g m29622f(q4g q4gVar, float f) {
        k8i k8iVar = new k8i();
        k8iVar.f47287c = f;
        return q4gVar.then(new g8i(f, f, f, f, k8iVar));
    }

    /* JADX INFO: renamed from: g */
    public static final q4g m29623g(q4g q4gVar, float f, float f2) {
        j8i j8iVar = new j8i();
        j8iVar.f44289c = f;
        j8iVar.f44290d = f2;
        return q4gVar.then(new g8i(f, f2, f, f2, j8iVar));
    }

    /* JADX INFO: renamed from: h */
    public static q4g m29624h(q4g q4gVar, float f, float f2, int i) {
        if ((i & 1) != 0) {
            f = 0.0f;
        }
        if ((i & 2) != 0) {
            f2 = 0.0f;
        }
        return m29623g(q4gVar, f, f2);
    }

    /* JADX INFO: renamed from: i */
    public static final q4g m29625i(q4g q4gVar, float f, float f2, float f3, float f4) {
        h8i h8iVar = new h8i();
        h8iVar.f34703c = f;
        h8iVar.f34704d = f2;
        h8iVar.f34705e = f3;
        h8iVar.f34706f = f4;
        return q4gVar.then(new g8i(f, f2, f3, f4, h8iVar));
    }

    /* JADX INFO: renamed from: j */
    public static q4g m29626j(q4g q4gVar, float f, float f2, float f3, float f4, int i) {
        if ((i & 1) != 0) {
            f = 0.0f;
        }
        if ((i & 2) != 0) {
            f2 = 0.0f;
        }
        if ((i & 4) != 0) {
            f3 = 0.0f;
        }
        if ((i & 8) != 0) {
            f4 = 0.0f;
        }
        return m29625i(q4gVar, f, f2, f3, f4);
    }
}
