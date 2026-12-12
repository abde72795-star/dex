package p000;

import java.io.Serializable;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class qmp {
    /* JADX INFO: renamed from: a */
    public static gmp m34029a(gmp gmpVar) {
        if ((gmpVar instanceof omp) || (gmpVar instanceof nmp)) {
            return gmpVar;
        }
        if (gmpVar instanceof Serializable) {
            nmp nmpVar = new nmp();
            nmpVar.f63809c = new Object();
            nmpVar.f63810d = gmpVar;
            return nmpVar;
        }
        omp ompVar = new omp();
        ompVar.f67957c = new Object();
        ompVar.f67958d = gmpVar;
        return ompVar;
    }

    /* JADX INFO: renamed from: b */
    public static pmp m34030b(Object obj) {
        pmp pmpVar = new pmp();
        pmpVar.f72635c = obj;
        return pmpVar;
    }
}
