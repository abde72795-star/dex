package p000;

import java.util.Collection;
import java.util.Map;
import java.util.Set;
import kotlin.collections.AbstractMutableMap;
import kotlin.jvm.internal.markers.KMutableMap;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class uhj extends AbstractMutableMap implements Map, KMutableMap {

    /* JADX INFO: renamed from: c */
    public phj f89126c;

    /* JADX INFO: renamed from: d */
    public xhg f89127d = new xhg();

    /* JADX INFO: renamed from: e */
    public wvs f89128e;

    /* JADX INFO: renamed from: f */
    public Object f89129f;

    /* JADX INFO: renamed from: g */
    public int f89130g;

    /* JADX INFO: renamed from: h */
    public int f89131h;

    public uhj(phj phjVar) {
        this.f89126c = phjVar;
        this.f89128e = phjVar.f72171e;
        this.f89131h = phjVar.size();
    }

    /* JADX INFO: renamed from: a */
    public phj mo28964b() {
        wvs wvsVar = this.f89128e;
        phj phjVar = this.f89126c;
        if (wvsVar != phjVar.f72171e) {
            this.f89127d = new xhg();
            phjVar = new phj(this.f89128e, size());
        }
        this.f89126c = phjVar;
        return phjVar;
    }

    /* JADX INFO: renamed from: b */
    public /* bridge */ xij mo28964b() {
        return mo28964b();
    }

    /* JADX INFO: renamed from: c */
    public final void m36691c(int i) {
        this.f89131h = i;
        this.f89130g++;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final void clear() {
        this.f89128e = wvs.f96014e;
        m36691c(0);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public boolean containsKey(Object obj) {
        return this.f89128e.m38638d(obj != null ? obj.hashCode() : 0, 0, obj);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public Object get(Object obj) {
        return this.f89128e.m38641g(obj != null ? obj.hashCode() : 0, 0, obj);
    }

    @Override // kotlin.collections.AbstractMutableMap
    public final Set getEntries() {
        yhj yhjVar = new yhj();
        yhjVar.f118107c = this;
        return yhjVar;
    }

    @Override // kotlin.collections.AbstractMutableMap
    public final Set getKeys() {
        cij cijVar = new cij();
        cijVar.f9270c = this;
        return cijVar;
    }

    @Override // kotlin.collections.AbstractMutableMap
    public final int getSize() {
        return this.f89131h;
    }

    @Override // kotlin.collections.AbstractMutableMap
    public final Collection getValues() {
        gij gijVar = new gij();
        gijVar.f32536c = this;
        return gijVar;
    }

    @Override // kotlin.collections.AbstractMutableMap, java.util.AbstractMap, java.util.Map
    public final Object put(Object obj, Object obj2) {
        this.f89129f = null;
        this.f89128e = this.f89128e.m38645l(obj != null ? obj.hashCode() : 0, obj, obj2, 0, this);
        return this.f89129f;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final void putAll(Map map) {
        phj phjVarMo28964b = null;
        phj phjVar = map instanceof phj ? (phj) map : null;
        if (phjVar == null) {
            uhj uhjVar = map instanceof uhj ? (uhj) map : null;
            if (uhjVar != null) {
                phjVarMo28964b = uhjVar.mo28964b();
            }
        } else {
            phjVarMo28964b = phjVar;
        }
        if (phjVarMo28964b == null) {
            super.putAll(map);
            return;
        }
        h47 h47Var = new h47();
        h47Var.f34392a = 0;
        int size = size();
        this.f89128e = this.f89128e.m38646m(phjVarMo28964b.f72171e, 0, h47Var, this);
        int size2 = (phjVarMo28964b.size() + size) - h47Var.f34392a;
        if (size != size2) {
            m36691c(size2);
        }
    }

    @Override // java.util.AbstractMap, java.util.Map
    public Object remove(Object obj) {
        this.f89129f = null;
        wvs wvsVarM38647n = this.f89128e.m38647n(obj != null ? obj.hashCode() : 0, obj, 0, this);
        if (wvsVarM38647n == null) {
            wvsVarM38647n = wvs.f96014e;
        }
        this.f89128e = wvsVarM38647n;
        return this.f89129f;
    }

    @Override // java.util.Map
    public final boolean remove(Object obj, Object obj2) {
        int size = size();
        wvs wvsVarM38648o = this.f89128e.m38648o(obj != null ? obj.hashCode() : 0, obj, obj2, 0, this);
        if (wvsVarM38648o == null) {
            wvsVarM38648o = wvs.f96014e;
        }
        this.f89128e = wvsVarM38648o;
        return size != size();
    }
}
