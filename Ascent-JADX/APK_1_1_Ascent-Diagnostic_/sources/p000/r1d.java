package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class r1d implements d2p {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ u1d f76784a;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1 */
    /* JADX WARN: Type inference failed for: r0v4, types: [boolean] */
    /* JADX WARN: Type inference failed for: r0v5 */
    /* JADX WARN: Type inference failed for: r0v6 */
    /* JADX WARN: Type inference failed for: r0v7 */
    @Override // p000.d2p
    /* JADX INFO: renamed from: a */
    public final void mo17831a(Object obj) {
        u1d u1dVar = this.f76784a;
        svw svwVar = (svw) obj;
        if (svwVar.f84357a != u1dVar.f87861d) {
            return;
        }
        int i = svwVar.f84358b;
        int i2 = 3;
        if (i == 5 || i == 6 || i == 7 || i == 3) {
            if (i != 3) {
                if (i == 5) {
                    i2 = u1dVar.f87862e;
                } else if (i != 6) {
                    i2 = i != 7 ? 5 : 2;
                } else {
                    i2 = 4;
                }
            }
            w9l.m37901j(i2, 6, "LanguageSettings.SplitInstallFinalStatus");
            u1dVar.f87859b.mo35621a(i == 5);
            u1dVar.f87860c.mo140d(u1dVar.f87858a);
            u1dVar.f87859b = null;
            u1dVar.f87861d = 0;
            u1dVar.f87862e = false;
        }
    }
}
