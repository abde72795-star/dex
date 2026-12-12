package p000;

import java.util.LinkedHashSet;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class gkm {

    /* JADX INFO: renamed from: a */
    public nkm f32683a;

    /* JADX INFO: renamed from: b */
    public gal f32684b;

    /* JADX INFO: renamed from: a */
    public final fkm m21450a(String str) {
        fkm fkmVar;
        nkm nkmVar = this.f32683a;
        synchronized (nkmVar.f63561d) {
            fkmVar = (fkm) nkmVar.f63562e.m35405e(str);
        }
        if (fkmVar != null) {
            return fkmVar;
        }
        return null;
    }

    /* JADX INFO: renamed from: b */
    public final void m21451b(String str, fkm fkmVar) {
        nkm nkmVar = this.f32683a;
        synchronized (nkmVar.f63561d) {
            fkm fkmVar2 = (fkm) nkmVar.f63562e.m38156k(str, fkmVar);
            if (fkmVar2 != fkmVar) {
                if (fkmVar2 != null) {
                    throw new IllegalArgumentException(("SavedStateProvider with key '" + str + "' already registered. Existing instance: '" + fkmVar2 + "'. New instance: '" + fkmVar + "'.").toString());
                }
                if ((fkmVar instanceof nkm) && nkmVar.f63564g) {
                    ((nkm) fkmVar).m30733c(nkmVar.m30732b(str));
                }
            }
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m21452c() {
        if (!this.f32683a.f63565h) {
            guv.m21655B("Can not perform this action after onSaveInstanceState");
            return;
        }
        gal galVar = this.f32684b;
        if (galVar == null) {
            galVar = new gal();
            galVar.f32025c = new LinkedHashSet();
            m21451b("androidx.savedstate.Restarter", galVar);
        }
        this.f32684b = galVar;
        try {
            ewh.class.getDeclaredConstructor(null);
            gal galVar2 = this.f32684b;
            if (galVar2 != null) {
                galVar2.f32025c.add(ewh.class.getName());
            }
        } catch (NoSuchMethodException e) {
            pb3.m32938p(pxh.m33565r("Class ", ewh.class.getSimpleName(), " must have default constructor in order to be automatically recreated"), e);
        }
    }
}
