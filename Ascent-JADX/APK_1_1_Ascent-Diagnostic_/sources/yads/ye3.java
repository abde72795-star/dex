package yads;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class ye3 extends oc2 {

    /* JADX INFO: renamed from: g */
    public static final Object f116442g = new Object();

    /* JADX INFO: renamed from: e */
    public final Object f116443e;

    /* JADX INFO: renamed from: f */
    public final Object f116444f;

    public ye3(lh5 lh5Var, Object obj, Object obj2) {
        super(lh5Var);
        this.f116443e = obj;
        this.f116444f = obj2;
    }

    @Override // yads.oc2, yads.lh5
    /* JADX INFO: renamed from: a */
    public final int mo12401a(Object obj) {
        Object obj2;
        lh5 lh5Var = this.f110202d;
        if (f116442g.equals(obj) && (obj2 = this.f116444f) != null) {
            obj = obj2;
        }
        return lh5Var.mo12401a(obj);
    }

    @Override // yads.oc2, yads.lh5
    /* JADX INFO: renamed from: a */
    public final Object mo12402a(int i) {
        Object objMo12402a = this.f110202d.mo12402a(i);
        return nq5.m43131a(objMo12402a, this.f116444f) ? f116442g : objMo12402a;
    }

    @Override // yads.lh5
    /* JADX INFO: renamed from: a */
    public final ih5 mo12403a(int i, ih5 ih5Var, boolean z) {
        this.f110202d.mo12403a(i, ih5Var, z);
        if (nq5.m43131a(ih5Var.f105946d, this.f116444f) && z) {
            ih5Var.f105946d = f116442g;
        }
        return ih5Var;
    }

    @Override // yads.oc2, yads.lh5
    /* JADX INFO: renamed from: a */
    public final kh5 mo12404a(int i, kh5 kh5Var, long j) {
        this.f110202d.mo12404a(i, kh5Var, j);
        if (nq5.m43131a(kh5Var.f107564c, this.f116443e)) {
            kh5Var.f107564c = kh5.f107560t;
        }
        return kh5Var;
    }
}
