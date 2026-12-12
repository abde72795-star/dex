package p000;

import java.io.Serializable;
import java.util.Collection;
import java.util.Iterator;
import java.util.Map;
import java.util.NavigableMap;
import java.util.SortedMap;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class ut30 extends fr30 implements Serializable {

    /* JADX INFO: renamed from: f */
    public transient Map f90101f;

    /* JADX INFO: renamed from: g */
    public transient int f90102g;

    /* JADX INFO: renamed from: h */
    public transient ot30 f90103h;

    @Override // p000.fr30
    /* JADX INFO: renamed from: a */
    public final Collection mo20716a() {
        return new er30(this);
    }

    @Override // p000.fr30
    /* JADX INFO: renamed from: b */
    public final Map mo20717b() {
        Map map = this.f90101f;
        if (map instanceof NavigableMap) {
            return new rq30(this, (NavigableMap) map);
        }
        return map instanceof SortedMap ? new uq30(this, (SortedMap) map) : new oq30(this, map);
    }

    /* JADX INFO: renamed from: e */
    public final void m36902e() {
        Map map = this.f90101f;
        Iterator it = map.values().iterator();
        while (it.hasNext()) {
            ((Collection) it.next()).clear();
        }
        map.clear();
        this.f90102g = 0;
    }
}
