package p000;

import java.util.AbstractMap;
import java.util.Arrays;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class wmo extends AbstractMap {

    /* JADX INFO: renamed from: g */
    public static final /* synthetic */ int f95140g = 0;

    /* JADX INFO: renamed from: f */
    public volatile umo f95144f;

    /* JADX INFO: renamed from: e */
    public boolean f95143e = false;

    /* JADX INFO: renamed from: c */
    public Object[] f95141c = null;

    /* JADX INFO: renamed from: d */
    public int f95142d = 0;

    /* JADX INFO: renamed from: a */
    public final void m38229a() {
        int i = this.f95142d - 1;
        if (i < 0) {
            return;
        }
        AbstractC8043d2.m17814u(this.f95141c[i >>> 1]);
        throw null;
    }

    /* JADX INFO: renamed from: b */
    public final void m38230b() {
        if (this.f95143e) {
            khv.m27193y();
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m38231c(int i) {
        Object[] objArr = this.f95141c;
        if (objArr == null || objArr.length == 0) {
            this.f95141c = new Object[Math.max(16, i)];
            return;
        }
        if (i > objArr.length) {
            int length = objArr.length;
            int i2 = length + (length >> 1);
            if (i2 - i >= 0) {
                i = i2;
            }
            if (i - 2147483639 > 0) {
                i = 2147483639;
            }
            this.f95141c = Arrays.copyOf(objArr, i);
        }
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final void clear() {
        m38230b();
        if (this.f95142d != 0) {
            this.f95141c = null;
            this.f95142d = 0;
        }
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final boolean containsKey(Object obj) {
        if (obj == null) {
            m38229a();
            return false;
        }
        guv.m21682y();
        return false;
    }

    /* JADX INFO: renamed from: d */
    public final smo m38232d() {
        if (this.f95142d <= 0) {
            throw new ArrayIndexOutOfBoundsException(0);
        }
        AbstractC8043d2.m17814u(this.f95141c[0]);
        return null;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Set entrySet() {
        if (this.f95144f == null) {
            this.f95144f = new umo(this, (byte) 1);
        }
        return this.f95144f;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof wmo)) {
            return super.equals(obj);
        }
        wmo wmoVar = (wmo) obj;
        int i = this.f95142d;
        if (i == wmoVar.f95142d) {
            Object[] objArr = this.f95141c;
            Object[] objArr2 = wmoVar.f95141c;
            for (int i2 = 0; i2 < i; i2++) {
                if (objArr[i2].equals(objArr2[i2])) {
                }
            }
            return true;
        }
        return false;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Object get(Object obj) {
        if (obj == null) {
            m38229a();
            return null;
        }
        guv.m21682y();
        return null;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final int hashCode() {
        int i = this.f95142d;
        int iHashCode = 0;
        for (int i2 = 0; i2 < i; i2++) {
            iHashCode += this.f95141c[i2].hashCode();
        }
        return iHashCode;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final boolean isEmpty() {
        return this.f95142d == 0;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Object put(Object obj, Object obj2) {
        if (obj != null) {
            throw new ClassCastException();
        }
        m38230b();
        throw null;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final void putAll(Map map) {
        m38230b();
        boolean z = map instanceof wmo;
        int i = this.f95142d;
        if (z) {
            wmo wmoVar = (wmo) map;
            m38231c(i + wmoVar.f95142d);
            int i2 = this.f95142d;
            if (i2 < wmoVar.f95142d + i2) {
                throw vqo.m37477g(wmoVar.f95141c[0]);
            }
            return;
        }
        m38231c(map.size() + i);
        Iterator it = map.entrySet().iterator();
        if (it.hasNext()) {
            Map.Entry entry = (Map.Entry) it.next();
            if (entry.getKey() != null) {
                guv.m21682y();
            } else {
                entry.getValue();
                m38230b();
                throw null;
            }
        }
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Object remove(Object obj) {
        m38230b();
        if (obj == null) {
            m38229a();
            return null;
        }
        guv.m21682y();
        return null;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final int size() {
        return this.f95142d;
    }
}
