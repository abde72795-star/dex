package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class s550 implements hdx {

    /* JADX INFO: renamed from: a */
    public hdx f82239a;

    @Override // p000.hdx
    public final Object zza() {
        t330 t330Var = (t330) this.f82239a.zza();
        if (t330Var != null) {
            return t330Var;
        }
        khv.m27187s("Cannot return null from a non-@Nullable @Provides method");
        return null;
    }
}
