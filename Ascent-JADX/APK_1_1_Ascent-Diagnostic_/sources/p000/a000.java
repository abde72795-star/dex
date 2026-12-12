package p000;

import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class a000 implements Iterable {

    /* JADX INFO: renamed from: c */
    public ArrayList f3c;

    /* JADX INFO: renamed from: a */
    public final boolean m27a(m200 m200Var) {
        ArrayList arrayList = new ArrayList();
        for (zzz zzzVar : this.f3c) {
            if (zzzVar.f122513b == m200Var) {
                arrayList.add(zzzVar);
            }
        }
        if (arrayList.isEmpty()) {
            return false;
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            ((zzz) it.next()).f122514c.mo21831q();
        }
        return true;
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        return this.f3c.iterator();
    }
}
