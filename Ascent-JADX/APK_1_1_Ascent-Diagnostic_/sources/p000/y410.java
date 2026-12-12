package p000;

import java.util.List;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class y410 implements vy30 {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ a510 f99846a;

    @Override // p000.vy30
    /* JADX INFO: renamed from: a */
    public final void mo1942a(Throwable th) {
        if (((Boolean) bry.f7301e.f7304c.m39411a(a5z.f1322y6)).booleanValue()) {
            fr60.f30317A.f30325h.m34193d("omid native display exp", th);
        }
    }

    @Override // p000.vy30
    /* JADX INFO: renamed from: b */
    public final void mo1943b(Object obj) {
        try {
            m200 m200Var = (m200) ((List) obj).get(0);
            if (m200Var != null) {
                a510 a510Var = this.f99846a;
                z410 z410Var = new z410();
                z410Var.f119881c = m200Var;
                a510Var.f359e.execute(z410Var);
            }
        } catch (ClassCastException | IndexOutOfBoundsException e) {
            if (((Boolean) bry.f7301e.f7304c.m39411a(a5z.f1322y6)).booleanValue()) {
                fr60.f30317A.f30325h.m34193d("omid native display exp", e);
            }
        }
    }
}
