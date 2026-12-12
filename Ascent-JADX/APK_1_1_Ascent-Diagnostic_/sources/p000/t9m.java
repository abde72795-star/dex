package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class t9m implements xof {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ v9m f85719c;

    @Override // p000.xof
    /* JADX INFO: renamed from: K1 */
    public final boolean mo28757K1(rmf rmfVar) {
        v9m v9mVar = this.f85719c;
        v9mVar.f91361g.add(rmfVar);
        return v9mVar.m37221f();
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        kip kipVar = (kip) this.f85719c.f91358d.get(0);
        if (kipVar != null) {
            kipVar.close();
        }
    }
}
