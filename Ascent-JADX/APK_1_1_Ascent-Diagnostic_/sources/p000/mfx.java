package p000;

import java.util.AbstractMap;
import java.util.Collections;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;
import java.util.SortedMap;
import java.util.TreeMap;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class mfx extends AbstractMap {

    /* JADX INFO: renamed from: c */
    public Object[] f60319c;

    /* JADX INFO: renamed from: d */
    public int f60320d;

    /* JADX INFO: renamed from: e */
    public Map f60321e;

    /* JADX INFO: renamed from: f */
    public boolean f60322f;

    /* JADX INFO: renamed from: g */
    public volatile vfx f60323g;

    /* JADX INFO: renamed from: h */
    public Map f60324h;

    public mfx() {
        Map map = Collections.EMPTY_MAP;
        this.f60321e = map;
        this.f60324h = map;
    }

    /* JADX INFO: renamed from: a */
    public final pfx m29726a(int i) {
        if (i < this.f60320d) {
            return (pfx) this.f60319c[i];
        }
        throw new ArrayIndexOutOfBoundsException(i);
    }

    /* JADX INFO: renamed from: b */
    public final Set m29727b() {
        return this.f60321e.isEmpty() ? Collections.EMPTY_SET : this.f60321e.entrySet();
    }

    @Override // java.util.AbstractMap, java.util.Map
    /* JADX INFO: renamed from: c, reason: merged with bridge method [inline-methods] */
    public final Object put(Comparable comparable, Object obj) {
        m29731f();
        int iM29730e = m29730e(comparable);
        if (iM29730e >= 0) {
            return ((pfx) this.f60319c[iM29730e]).setValue(obj);
        }
        m29731f();
        Object[] objArr = this.f60319c;
        if (objArr == null) {
            objArr = new Object[16];
            this.f60319c = objArr;
        }
        int i = -(iM29730e + 1);
        if (i >= 16) {
            return m29732g().put(comparable, obj);
        }
        if (this.f60320d == 16) {
            pfx pfxVar = (pfx) objArr[15];
            this.f60320d = 15;
            m29732g().put(pfxVar.f72070c, pfxVar.f72071d);
        }
        Object[] objArr2 = this.f60319c;
        int length = objArr2.length;
        System.arraycopy(objArr2, i, objArr2, i + 1, 15 - i);
        this.f60319c[i] = new pfx(this, comparable, obj);
        this.f60320d++;
        return null;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final void clear() {
        m29731f();
        if (this.f60320d != 0) {
            this.f60319c = null;
            this.f60320d = 0;
        }
        if (this.f60321e.isEmpty()) {
            return;
        }
        this.f60321e.clear();
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final boolean containsKey(Object obj) {
        Comparable comparable = (Comparable) obj;
        return m29730e(comparable) >= 0 || this.f60321e.containsKey(comparable);
    }

    /* JADX INFO: renamed from: d */
    public final Object m29729d(int i) {
        m29731f();
        Object[] objArr = this.f60319c;
        Object obj = ((pfx) objArr[i]).f72071d;
        System.arraycopy(objArr, i + 1, objArr, i, (this.f60320d - i) - 1);
        this.f60320d--;
        if (!this.f60321e.isEmpty()) {
            Iterator it = m29732g().entrySet().iterator();
            Object[] objArr2 = this.f60319c;
            int i2 = this.f60320d;
            Map.Entry entry = (Map.Entry) it.next();
            objArr2[i2] = new pfx(this, (Comparable) entry.getKey(), entry.getValue());
            this.f60320d++;
            it.remove();
        }
        return obj;
    }

    /* JADX INFO: renamed from: e */
    public final int m29730e(Comparable comparable) {
        int i = this.f60320d;
        int i2 = i - 1;
        int i3 = 0;
        if (i2 >= 0) {
            int iCompareTo = comparable.compareTo(((pfx) this.f60319c[i2]).f72070c);
            if (iCompareTo > 0) {
                return -(i + 1);
            }
            if (iCompareTo == 0) {
                return i2;
            }
        }
        while (i3 <= i2) {
            int i4 = (i3 + i2) / 2;
            int iCompareTo2 = comparable.compareTo(((pfx) this.f60319c[i4]).f72070c);
            if (iCompareTo2 < 0) {
                i2 = i4 - 1;
            } else {
                if (iCompareTo2 <= 0) {
                    return i4;
                }
                i3 = i4 + 1;
            }
        }
        return -(i3 + 1);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Set entrySet() {
        if (this.f60323g == null) {
            this.f60323g = new vfx(this);
        }
        return this.f60323g;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof mfx)) {
            return super.equals(obj);
        }
        mfx mfxVar = (mfx) obj;
        int size = size();
        if (size == mfxVar.size()) {
            int i = this.f60320d;
            if (i != mfxVar.f60320d) {
                return entrySet().equals(mfxVar.entrySet());
            }
            for (int i2 = 0; i2 < i; i2++) {
                if (m29726a(i2).equals(mfxVar.m29726a(i2))) {
                }
            }
            if (i != size) {
                return this.f60321e.equals(mfxVar.f60321e);
            }
            return true;
        }
        return false;
    }

    /* JADX INFO: renamed from: f */
    public final void m29731f() {
        if (this.f60322f) {
            khv.m27193y();
        }
    }

    /* JADX INFO: renamed from: g */
    public final SortedMap m29732g() {
        m29731f();
        if (this.f60321e.isEmpty() && !(this.f60321e instanceof TreeMap)) {
            TreeMap treeMap = new TreeMap();
            this.f60321e = treeMap;
            this.f60324h = treeMap.descendingMap();
        }
        return (SortedMap) this.f60321e;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Object get(Object obj) {
        Comparable comparable = (Comparable) obj;
        int iM29730e = m29730e(comparable);
        return iM29730e >= 0 ? ((pfx) this.f60319c[iM29730e]).f72071d : this.f60321e.get(comparable);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final int hashCode() {
        int i = this.f60320d;
        int iHashCode = 0;
        for (int i2 = 0; i2 < i; i2++) {
            iHashCode += this.f60319c[i2].hashCode();
        }
        return this.f60321e.size() > 0 ? this.f60321e.hashCode() + iHashCode : iHashCode;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Object remove(Object obj) {
        m29731f();
        Comparable comparable = (Comparable) obj;
        int iM29730e = m29730e(comparable);
        if (iM29730e >= 0) {
            return m29729d(iM29730e);
        }
        if (this.f60321e.isEmpty()) {
            return null;
        }
        return this.f60321e.remove(comparable);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final int size() {
        return this.f60321e.size() + this.f60320d;
    }
}
