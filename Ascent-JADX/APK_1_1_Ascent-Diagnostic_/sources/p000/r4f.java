package p000;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class r4f {
    /* JADX INFO: renamed from: a */
    public static final ArrayList m34341a(anc ancVar) {
        u5d u5dVarMo26019R = ((q4f) ancVar).mo26019R();
        boolean zM34342b = m34342b(u5dVarMo26019R);
        List listM36441p = u5dVarMo26019R.m36441p();
        fkg fkgVar = (fkg) listM36441p;
        ArrayList arrayList = new ArrayList(fkgVar.f29655c.f38278e);
        int size = listM36441p.size();
        for (int i = 0; i < size; i++) {
            u5d u5dVar = (u5d) fkgVar.get(i);
            arrayList.add(zM34342b ? u5dVar.m36438m() : u5dVar.m36439n());
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: b */
    public static final boolean m34342b(u5d u5dVar) {
        int iOrdinal = u5dVar.f88210I.f120018d.ordinal();
        if (iOrdinal != 0) {
            if (iOrdinal != 1) {
                if (iOrdinal != 2) {
                    if (iOrdinal != 3) {
                        if (iOrdinal != 4) {
                            khv.m27169a();
                            return false;
                        }
                        u5d u5dVarM36447v = u5dVar.m36447v();
                        if (u5dVarM36447v != null) {
                            return m34342b(u5dVarM36447v);
                        }
                        khv.m27192x("no parent for idle node");
                        return false;
                    }
                }
            }
            return true;
        }
        return false;
    }
}
