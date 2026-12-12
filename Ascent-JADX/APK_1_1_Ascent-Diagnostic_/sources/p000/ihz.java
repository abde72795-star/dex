package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class ihz extends uwz {

    /* JADX INFO: renamed from: c */
    public Object f38074c;

    /* JADX INFO: renamed from: d */
    public nhz f38075d;

    /* JADX INFO: renamed from: e */
    public boolean f38076e;

    /* JADX INFO: renamed from: d */
    public final void m23089d() {
        we10.m37963a("release: Trying to acquire lock");
        synchronized (this.f38074c) {
            try {
                we10.m37963a("release: Lock acquired");
                if (this.f38076e) {
                    we10.m37963a("release: Lock already released");
                    return;
                }
                this.f38076e = true;
                m36968a(new fhz(), new qwz());
                ghz ghzVar = new ghz();
                ghzVar.f32493a = this;
                hhz hhzVar = new hhz();
                hhzVar.f35292a = this;
                m36968a(ghzVar, hhzVar);
                we10.m37963a("release: Lock released");
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
