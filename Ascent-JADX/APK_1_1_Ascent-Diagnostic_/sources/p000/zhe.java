package p000;

import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.collections.CollectionsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class zhe {

    /* JADX INFO: renamed from: a */
    public final int f121080a;

    /* JADX INFO: renamed from: b */
    public final aie f121081b;

    /* JADX INFO: renamed from: c */
    public final bce f121082c;

    /* JADX INFO: renamed from: d */
    public int f121083d;

    /* JADX INFO: renamed from: e */
    public int f121084e;

    /* JADX INFO: renamed from: f */
    public int f121085f;

    public zhe(int i) {
        this.f121080a = i;
        if (i <= 0) {
            nbm.m30557a("maxSize <= 0");
            throw null;
        }
        aie aieVar = new aie();
        aieVar.f2400a = new LinkedHashMap(0, 0.75f, true);
        this.f121081b = aieVar;
        this.f121082c = new bce();
    }

    /* JADX INFO: renamed from: a */
    public Object mo31689a(Object obj) {
        return null;
    }

    /* JADX INFO: renamed from: b */
    public void mo31433b(boolean z, Object obj, Object obj2, Object obj3) {
    }

    /* JADX INFO: renamed from: c */
    public final Object m46774c(Object obj) {
        Object objPut;
        synchronized (this.f121082c) {
            Object obj2 = this.f121081b.f2400a.get(obj);
            if (obj2 != null) {
                this.f121084e++;
                return obj2;
            }
            this.f121085f++;
            Object objMo31689a = mo31689a(obj);
            if (objMo31689a == null) {
                return null;
            }
            synchronized (this.f121082c) {
                try {
                    objPut = this.f121081b.f2400a.put(obj, objMo31689a);
                    if (objPut != null) {
                        this.f121081b.f2400a.put(obj, objPut);
                    } else {
                        this.f121083d += m46777f(obj, objMo31689a);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            if (objPut != null) {
                mo31433b(false, obj, objMo31689a, objPut);
                return objPut;
            }
            m46778h(this.f121080a);
            return objMo31689a;
        }
    }

    /* JADX INFO: renamed from: d */
    public final Object m46775d(Object obj, Object obj2) {
        Object objPut;
        synchronized (this.f121082c) {
            this.f121083d += m46777f(obj, obj2);
            objPut = this.f121081b.f2400a.put(obj, obj2);
            if (objPut != null) {
                this.f121083d -= m46777f(obj, objPut);
            }
        }
        if (objPut != null) {
            mo31433b(false, obj, objPut, obj2);
        }
        m46778h(this.f121080a);
        return objPut;
    }

    /* JADX INFO: renamed from: e */
    public final Object m46776e(Object obj) {
        Object objRemove;
        synchronized (this.f121082c) {
            objRemove = this.f121081b.f2400a.remove(obj);
            if (objRemove != null) {
                this.f121083d -= m46777f(obj, objRemove);
            }
        }
        if (objRemove != null) {
            mo31433b(false, obj, objRemove, null);
        }
        return objRemove;
    }

    /* JADX INFO: renamed from: f */
    public final int m46777f(Object obj, Object obj2) {
        int iMo31690g = mo31690g(obj, obj2);
        if (iMo31690g >= 0) {
            return iMo31690g;
        }
        vtc.m37596l("Negative size: ", obj, "=", obj2);
        return 0;
    }

    /* JADX INFO: renamed from: g */
    public int mo31690g(Object obj, Object obj2) {
        return 1;
    }

    /* JADX INFO: renamed from: h */
    public final void m46778h(int i) {
        Object key;
        Object value;
        while (true) {
            synchronized (this.f121082c) {
                try {
                    if (this.f121083d < 0 || (this.f121081b.f2400a.isEmpty() && this.f121083d != 0)) {
                        break;
                    }
                    if (this.f121083d > i && !this.f121081b.f2400a.isEmpty()) {
                        Map.Entry entry = (Map.Entry) CollectionsKt.firstOrNull(this.f121081b.f2400a.entrySet());
                        if (entry == null) {
                            return;
                        }
                        key = entry.getKey();
                        value = entry.getValue();
                        this.f121081b.f2400a.remove(key);
                        this.f121083d -= m46777f(key, value);
                    }
                    return;
                } catch (Throwable th) {
                    throw th;
                }
            }
            mo31433b(true, key, value, null);
        }
        throw new IllegalStateException("LruCache.sizeOf() is reporting inconsistent results!");
    }

    public final String toString() {
        String str;
        synchronized (this.f121082c) {
            try {
                int i = this.f121084e;
                int i2 = this.f121085f;
                int i3 = i + i2;
                int i4 = i3 != 0 ? (i * 100) / i3 : 0;
                str = "LruCache[maxSize=" + this.f121080a + ",hits=" + i + ",misses=" + i2 + ",hitRate=" + i4 + "%]";
            } catch (Throwable th) {
                throw th;
            }
        }
        return str;
    }
}
