package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class j320 implements o250 {

    /* JADX INFO: renamed from: a */
    public z250 f43889a;

    /* JADX INFO: renamed from: b */
    public qn00 f43890b;

    /* JADX INFO: renamed from: c */
    public z250 f43891c;

    /* JADX INFO: renamed from: a */
    public static j320 m25900a(qn00 qn00Var, z250 z250Var, z250 z250Var2) {
        j320 j320Var = new j320();
        j320Var.f43889a = z250Var;
        j320Var.f43890b = qn00Var;
        j320Var.f43891c = z250Var2;
        return j320Var;
    }

    @Override // p000.z250
    public final Object zzb() {
        cu6 cu6Var = (cu6) this.f43889a.zzb();
        hn20 hn20VarM34032a = this.f43890b.m34032a();
        long jLongValue = ((Long) this.f43891c.zzb()).longValue();
        h320 h320Var = new h320();
        h320Var.f34325a = cu6Var;
        h320Var.f34326b = hn20VarM34032a;
        h320Var.f34327c = jLongValue;
        return h320Var;
    }
}
