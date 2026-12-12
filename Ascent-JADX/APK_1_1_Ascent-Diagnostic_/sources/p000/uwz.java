package p000;

import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class uwz {

    /* JADX INFO: renamed from: a */
    public final nwz f90399a;

    /* JADX INFO: renamed from: b */
    public final AtomicInteger f90400b;

    public uwz() {
        nwz nwzVar = new nwz();
        this.f90399a = nwzVar;
        this.f90400b = new AtomicInteger(0);
        swz swzVar = new swz();
        swzVar.f84451a = this;
        xy30.m39317j(nwzVar, swzVar, iwz.f43473h);
    }

    /* JADX INFO: renamed from: a */
    public final void m36968a(rwz rwzVar, pwz pwzVar) {
        twz twzVar = new twz();
        twzVar.f87521a = rwzVar;
        twzVar.f87522b = pwzVar;
        xy30.m39317j(this.f90399a, twzVar, iwz.f43473h);
    }

    /* JADX INFO: renamed from: b */
    public final void m36969b() {
        this.f90399a.m31036b(new Exception());
    }

    /* JADX INFO: renamed from: c */
    public final void m36970c(String str, Throwable th) {
        this.f90399a.m31036b(th);
        if (((Boolean) bry.f7301e.f7304c.m39411a(a5z.f651L8)).booleanValue()) {
            fr60.f30317A.f30325h.m34194e(str, th);
        }
    }
}
