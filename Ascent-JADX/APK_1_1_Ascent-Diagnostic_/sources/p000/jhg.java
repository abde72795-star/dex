package p000;

import java.io.Serializable;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.NavigableMap;
import java.util.SortedMap;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class jhg extends AbstractC10994y1 implements Serializable {

    /* JADX INFO: renamed from: f */
    public transient Map f44945f;

    /* JADX INFO: renamed from: g */
    public transient int f44946g;

    /* JADX INFO: renamed from: h */
    public transient ihg f44947h;

    @Override // p000.AbstractC10994y1
    /* JADX INFO: renamed from: a */
    public final Map mo26333a() {
        Map c10882s1;
        Map map = this.f99564e;
        if (map != null) {
            return map;
        }
        Map map2 = this.f44945f;
        if (map2 instanceof NavigableMap) {
            c10882s1 = new C10509p1(this, (NavigableMap) map2);
        } else {
            c10882s1 = map2 instanceof SortedMap ? new C10882s1(this, (SortedMap) map2) : new C10314n1(this, map2);
        }
        this.f99564e = c10882s1;
        return c10882s1;
    }

    /* JADX INFO: renamed from: b */
    public final void m26334b() {
        Map map = this.f44945f;
        Iterator it = map.values().iterator();
        while (it.hasNext()) {
            ((Collection) it.next()).clear();
        }
        map.clear();
        this.f44946g = 0;
    }

    /* JADX INFO: renamed from: c */
    public final Collection m26335c() {
        return (List) this.f44947h.get();
    }
}
