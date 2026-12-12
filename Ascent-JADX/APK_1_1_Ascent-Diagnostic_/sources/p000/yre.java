package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class yre implements lof {

    /* JADX INFO: renamed from: a */
    public lof[] f118857a;

    @Override // p000.lof
    /* JADX INFO: renamed from: a */
    public final vvk mo29112a(Class cls) {
        for (lof lofVar : this.f118857a) {
            if (lofVar.mo29113b(cls)) {
                return lofVar.mo29112a(cls);
            }
        }
        khv.m27178j("No factory is available for message type: ".concat(cls.getName()));
        return null;
    }

    @Override // p000.lof
    /* JADX INFO: renamed from: b */
    public final boolean mo29113b(Class cls) {
        for (lof lofVar : this.f118857a) {
            if (lofVar.mo29113b(cls)) {
                return true;
            }
        }
        return false;
    }
}
