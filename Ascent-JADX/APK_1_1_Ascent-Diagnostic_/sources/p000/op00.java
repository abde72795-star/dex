package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class op00 implements o250 {

    /* JADX INFO: renamed from: a */
    public b350 f68185a;

    /* JADX INFO: renamed from: a */
    public static op00 m31688a(b350 b350Var) {
        op00 op00Var = new op00();
        op00Var.f68185a = b350Var;
        return op00Var;
    }

    @Override // p000.z250
    public final Object zzb() {
        return new np00(this.f68185a.zzb());
    }
}
