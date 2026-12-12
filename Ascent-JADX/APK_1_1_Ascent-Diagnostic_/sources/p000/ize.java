package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ize extends o3a {

    /* JADX INFO: renamed from: g */
    public static final Object f43604g = new Object();

    /* JADX INFO: renamed from: e */
    public final Object f43605e;

    /* JADX INFO: renamed from: f */
    public final Object f43606f;

    public ize(mzr mzrVar, Object obj, Object obj2) {
        super(mzrVar);
        this.f43605e = obj;
        this.f43606f = obj2;
    }

    @Override // p000.o3a, p000.mzr
    /* JADX INFO: renamed from: b */
    public final int mo2750b(Object obj) {
        Object obj2;
        if (f43604g == obj && (obj2 = this.f43606f) != null) {
            obj = obj2;
        }
        return this.f65267d.mo2750b(obj);
    }

    @Override // p000.o3a, p000.mzr
    /* JADX INFO: renamed from: f */
    public final kzr mo2751f(int i, kzr kzrVar, boolean z) {
        this.f65267d.mo2751f(i, kzrVar, z);
        if (eit.m19411a(kzrVar.f56178d, this.f43606f) && z) {
            kzrVar.f56178d = f43604g;
        }
        return kzrVar;
    }

    @Override // p000.o3a, p000.mzr
    /* JADX INFO: renamed from: l */
    public final Object mo2753l(int i) {
        Object objMo2753l = this.f65267d.mo2753l(i);
        return eit.m19411a(objMo2753l, this.f43606f) ? f43604g : objMo2753l;
    }

    @Override // p000.o3a, p000.mzr
    /* JADX INFO: renamed from: m */
    public final lzr mo2754m(int i, lzr lzrVar, long j) {
        this.f65267d.mo2754m(i, lzrVar, j);
        if (eit.m19411a(lzrVar.f59196c, this.f43605e)) {
            lzrVar.f59196c = lzr.f59189t;
        }
        return lzrVar;
    }
}
