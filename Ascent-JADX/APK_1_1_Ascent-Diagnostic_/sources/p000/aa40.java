package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class aa40 extends n040 {

    /* JADX INFO: renamed from: a */
    public hb40 f1723a;

    @Override // p000.n040
    /* JADX INFO: renamed from: a */
    public final d140 mo454a() {
        hb40 hb40Var = this.f1723a;
        String str = hb40Var.f34883a;
        f140 f140Var = hb40Var.f34887e;
        z940 z940Var = new z940();
        z940Var.f120456a = str;
        z940Var.f120457b = f140Var;
        return z940Var;
    }

    @Override // p000.n040
    /* JADX INFO: renamed from: b */
    public final Integer mo455b() {
        return this.f1723a.f34888f;
    }

    /* JADX INFO: renamed from: c */
    public final xq40 m456c() {
        hb40 hb40Var = this.f1723a;
        f140 f140Var = hb40Var.f34887e;
        Integer num = hb40Var.f34888f;
        if (f140Var == f140.f28384e) {
            return xq40.m39147a(new byte[0]);
        }
        if (f140Var == f140.f28382c) {
            return la40.m28767b(num.intValue());
        }
        if (f140Var == f140.f28383d || f140Var == f140.f28385f) {
            return la40.m28766a(num.intValue());
        }
        n130.m30351d("Unknown output prefix type");
        return null;
    }
}
