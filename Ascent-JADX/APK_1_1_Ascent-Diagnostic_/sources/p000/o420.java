package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class o420 implements o250 {

    /* JADX INFO: renamed from: a */
    public z250 f65311a;

    /* JADX INFO: renamed from: b */
    public z250 f65312b;

    /* JADX INFO: renamed from: c */
    public z250 f65313c;

    /* JADX INFO: renamed from: b */
    public static o420 m31208b(z250 z250Var, z250 z250Var2, z250 z250Var3) {
        o420 o420Var = new o420();
        o420Var.f65311a = z250Var;
        o420Var.f65312b = z250Var2;
        o420Var.f65313c = z250Var3;
        return o420Var;
    }

    @Override // p000.z250
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final j420 zzb() {
        hwz hwzVar = iwz.f43466a;
        y250.m39357a(hwzVar);
        rb10 rb10Var = (rb10) this.f65311a.zzb();
        ji10 ji10Var = (ji10) this.f65312b.zzb();
        l420 l420Var = (l420) this.f65313c.zzb();
        j420 j420Var = new j420();
        j420Var.f43982a = hwzVar;
        j420Var.f43983b = rb10Var;
        j420Var.f43984c = ji10Var;
        j420Var.f43985d = l420Var;
        return j420Var;
    }
}
