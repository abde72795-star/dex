package p000;

import java.util.AbstractMap;
import java.util.Collections;
import java.util.Map;
import java.util.Set;
import java.util.SortedMap;
import java.util.TreeMap;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class wv40 extends AbstractMap {

    /* JADX INFO: renamed from: c */
    public Object[] f95977c;

    /* JADX INFO: renamed from: d */
    public int f95978d;

    /* JADX INFO: renamed from: e */
    public Map f95979e;

    /* JADX INFO: renamed from: f */
    public boolean f95980f;

    /* JADX INFO: renamed from: g */
    public volatile zv40 f95981g;

    /* JADX INFO: renamed from: h */
    public Map f95982h;

    public wv40() {
        Map map = Collections.EMPTY_MAP;
        this.f95979e = map;
        this.f95982h = map;
    }

    /* JADX INFO: renamed from: a */
    public final xv40 m38617a(int i) {
        if (i < this.f95978d) {
            return (xv40) this.f95977c[i];
        }
        throw new ArrayIndexOutOfBoundsException(i);
    }

    /* JADX INFO: renamed from: b */
    public final Set m38618b() {
        return this.f95979e.isEmpty() ? Collections.EMPTY_SET : this.f95979e.entrySet();
    }

    /* JADX INFO: renamed from: c */
    public final void m38619c(Object obj) {
        m38621e();
        m38620d();
        m38621e();
        Object[] objArr = this.f95977c;
        if (objArr == null) {
            objArr = new Object[16];
            this.f95977c = objArr;
        }
        if (this.f95978d == 16) {
            xv40 xv40Var = (xv40) objArr[15];
            this.f95978d = 15;
            SortedMap sortedMapM38622f = m38622f();
            xv40Var.getClass();
            sortedMapM38622f.put(null, xv40Var.f99048c);
        }
        Object[] objArr2 = this.f95977c;
        int length = objArr2.length;
        System.arraycopy(objArr2, 0, objArr2, 1, 15);
        Object[] objArr3 = this.f95977c;
        xv40 xv40Var2 = new xv40();
        xv40Var2.f99049d = this;
        xv40Var2.f99048c = obj;
        objArr3[0] = xv40Var2;
        this.f95978d++;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final void clear() {
        m38621e();
        if (this.f95978d != 0) {
            this.f95977c = null;
            this.f95978d = 0;
        }
        if (this.f95979e.isEmpty()) {
            return;
        }
        this.f95979e.clear();
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final boolean containsKey(Object obj) {
        if (obj == null) {
            m38620d();
            return this.f95979e.containsKey(null);
        }
        guv.m21682y();
        return false;
    }

    /* JADX INFO: renamed from: d */
    public final void m38620d() {
        int i = this.f95978d - 1;
        if (i >= 0) {
            ((xv40) this.f95977c[i]).getClass();
            throw null;
        }
        if (i < 0) {
            return;
        }
        ((xv40) this.f95977c[i / 2]).getClass();
        throw null;
    }

    /* JADX INFO: renamed from: e */
    public final void m38621e() {
        if (this.f95980f) {
            khv.m27193y();
        }
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Set entrySet() {
        if (this.f95981g == null) {
            this.f95981g = new zv40(this);
        }
        return this.f95981g;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof wv40)) {
            return super.equals(obj);
        }
        wv40 wv40Var = (wv40) obj;
        int size = size();
        if (size == wv40Var.size()) {
            int i = this.f95978d;
            if (i != wv40Var.f95978d) {
                return entrySet().equals(wv40Var.entrySet());
            }
            for (int i2 = 0; i2 < i; i2++) {
                if (m38617a(i2).equals(wv40Var.m38617a(i2))) {
                }
            }
            if (i != size) {
                return this.f95979e.equals(wv40Var.f95979e);
            }
            return true;
        }
        return false;
    }

    /* JADX INFO: renamed from: f */
    public final SortedMap m38622f() {
        m38621e();
        if (this.f95979e.isEmpty() && !(this.f95979e instanceof TreeMap)) {
            TreeMap treeMap = new TreeMap();
            this.f95979e = treeMap;
            this.f95982h = treeMap.descendingMap();
        }
        return (SortedMap) this.f95979e;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Object get(Object obj) {
        if (obj == null) {
            m38620d();
            return this.f95979e.get(null);
        }
        guv.m21682y();
        return null;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final int hashCode() {
        int i = this.f95978d;
        int iHashCode = 0;
        for (int i2 = 0; i2 < i; i2++) {
            iHashCode += this.f95977c[i2].hashCode();
        }
        return this.f95979e.size() > 0 ? this.f95979e.hashCode() + iHashCode : iHashCode;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final /* synthetic */ Object put(Object obj, Object obj2) {
        if (obj == null) {
            m38619c(obj2);
            return null;
        }
        guv.m21682y();
        return null;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Object remove(Object obj) {
        m38621e();
        if (obj != null) {
            guv.m21682y();
            return null;
        }
        m38620d();
        if (this.f95979e.isEmpty()) {
            return null;
        }
        return this.f95979e.remove(null);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final int size() {
        return this.f95979e.size() + this.f95978d;
    }
}
