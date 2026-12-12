package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class m6d {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ byte f59679a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ n6d f59680b;

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Object f59681c;

    public /* synthetic */ m6d(byte b) {
        this.f59679a = b;
    }

    /* JADX INFO: renamed from: a */
    private final void m29533a() {
    }

    /* JADX INFO: renamed from: b */
    public f6d m29534b() {
        n6d n6dVar = this.f59680b;
        u5d u5dVar = (u5d) n6dVar.f62614l.m35405e(this.f59681c);
        if (u5dVar != null) {
            return (f6d) n6dVar.f62610h.m35405e(u5dVar);
        }
        return null;
    }

    /* JADX INFO: renamed from: c */
    public final boolean m29535c() {
        rzi rziVar;
        switch (this.f59679a) {
            case 0:
                return true;
            default:
                f6d f6dVarM29534b = m29534b();
                if (f6dVarM29534b == null || (rziVar = f6dVarM29534b.f28745f) == null) {
                    return true;
                }
                return rziVar.m35013c();
        }
    }
}
