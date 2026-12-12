package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class c350 implements z250 {

    /* JADX INFO: renamed from: c */
    public static final Object f8227c = new Object();

    /* JADX INFO: renamed from: a */
    public volatile z250 f8228a;

    /* JADX INFO: renamed from: b */
    public volatile Object f8229b;

    /* JADX INFO: renamed from: a */
    public static z250 m3526a(z250 z250Var) {
        if ((z250Var instanceof c350) || (z250Var instanceof n250)) {
            return z250Var;
        }
        c350 c350Var = new c350();
        c350Var.f8229b = f8227c;
        c350Var.f8228a = z250Var;
        return c350Var;
    }

    @Override // p000.z250
    public final Object zzb() {
        Object obj = this.f8229b;
        if (obj != f8227c) {
            return obj;
        }
        z250 z250Var = this.f8228a;
        if (z250Var == null) {
            return this.f8229b;
        }
        Object objZzb = z250Var.zzb();
        this.f8229b = objZzb;
        this.f8228a = null;
        return objZzb;
    }
}
