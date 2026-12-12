package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class tl10 implements o250 {

    /* JADX INFO: renamed from: a */
    public z250 f86538a;

    /* JADX INFO: renamed from: a */
    public static tl10 m36027a(z250 z250Var) {
        tl10 tl10Var = new tl10();
        tl10Var.f86538a = z250Var;
        return tl10Var;
    }

    @Override // p000.z250
    public final Object zzb() {
        String packageName = ((n500) this.f86538a).m30442a().getPackageName();
        y250.m39357a(packageName);
        return packageName;
    }
}
