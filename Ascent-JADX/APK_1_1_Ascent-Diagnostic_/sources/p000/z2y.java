package p000;

import android.util.SparseArray;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class z2y implements cix {

    /* JADX INFO: renamed from: c */
    public final cix f119806c;

    /* JADX INFO: renamed from: d */
    public final i2y f119807d;

    /* JADX INFO: renamed from: e */
    public final SparseArray f119808e = new SparseArray();

    /* JADX INFO: renamed from: f */
    public boolean f119809f;

    public z2y(cix cixVar, i2y i2yVar) {
        this.f119806c = cixVar;
        this.f119807d = i2yVar;
    }

    @Override // p000.cix
    /* JADX INFO: renamed from: r */
    public final void mo779r() {
        this.f119806c.mo779r();
        if (!this.f119809f) {
            return;
        }
        int i = 0;
        while (true) {
            SparseArray sparseArray = this.f119808e;
            if (i >= sparseArray.size()) {
                return;
            }
            ((d3y) sparseArray.valueAt(i)).f23040h = true;
            i++;
        }
    }

    @Override // p000.cix
    /* JADX INFO: renamed from: s */
    public final void mo780s(elx elxVar) {
        this.f119806c.mo780s(elxVar);
    }

    @Override // p000.cix
    /* JADX INFO: renamed from: t */
    public final cmx mo781t(int i, int i2) {
        if (i2 != 3 && i2 != 5) {
            this.f119809f = true;
        }
        cix cixVar = this.f119806c;
        if (i2 != 3) {
            return cixVar.mo781t(i, i2);
        }
        SparseArray sparseArray = this.f119808e;
        d3y d3yVar = (d3y) sparseArray.get(i);
        if (d3yVar != null) {
            return d3yVar;
        }
        cmx cmxVarMo781t = cixVar.mo781t(i, 3);
        d3y d3yVar2 = new d3y();
        d3yVar2.f23033a = cmxVarMo781t;
        d3yVar2.f23034b = this.f119807d;
        d3yVar2.f23036d = 0;
        d3yVar2.f23037e = 0;
        d3yVar2.f23038f = jn20.f45494b;
        d3yVar2.f23035c = new q120();
        sparseArray.put(i, d3yVar2);
        return d3yVar2;
    }
}
