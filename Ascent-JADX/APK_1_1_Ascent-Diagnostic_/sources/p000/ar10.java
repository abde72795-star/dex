package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class ar10 implements o250 {

    /* JADX INFO: renamed from: a */
    public mq10 f4602a;

    /* JADX INFO: renamed from: b */
    public z250 f4603b;

    /* JADX INFO: renamed from: a */
    public static ar10 m1967a(mq10 mq10Var, z250 z250Var) {
        ar10 ar10Var = new ar10();
        ar10Var.f4602a = mq10Var;
        ar10Var.f4603b = z250Var;
        return ar10Var;
    }

    @Override // p000.z250
    public final Object zzb() {
        return new zq10(this.f4602a.zzb(), ((h500) this.f4603b).zzb());
    }
}
