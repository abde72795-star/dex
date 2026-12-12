package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class gq10 implements o250 {

    /* JADX INFO: renamed from: a */
    public ir10 f33188a;

    /* JADX INFO: renamed from: a */
    public static gq10 m21535a(ir10 ir10Var) {
        gq10 gq10Var = new gq10();
        gq10Var.f33188a = ir10Var;
        return gq10Var;
    }

    @Override // p000.z250
    public final Object zzb() {
        ir10 ir10Var = this.f33188a;
        vq10 vq10Var = (vq10) ir10Var.f42985a.zzb();
        ar10 ar10Var = ir10Var.f42986b;
        zq10 zq10Var = new zq10(ar10Var.f4602a.zzb(), ((h500) ar10Var.f4603b).zzb());
        hr10 hr10Var = new hr10();
        hr10Var.f36046c = vq10Var;
        hr10Var.f36047d = zq10Var;
        hwz hwzVar = iwz.f43466a;
        y250.m39357a(hwzVar);
        return new uw00(hr10Var, hwzVar);
    }
}
