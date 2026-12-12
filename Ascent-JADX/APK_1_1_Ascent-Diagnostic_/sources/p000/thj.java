package p000;

import java.util.Collection;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;
import kotlin.collections.AbstractMutableMap;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class thj extends AbstractMutableMap implements vij {

    /* JADX INFO: renamed from: c */
    public ohj f86185c;

    /* JADX INFO: renamed from: d */
    public whg f86186d;

    /* JADX INFO: renamed from: e */
    public vvs f86187e;

    /* JADX INFO: renamed from: f */
    public Object f86188f;

    /* JADX INFO: renamed from: g */
    public int f86189g;

    /* JADX INFO: renamed from: h */
    public int f86190h;

    /* JADX INFO: renamed from: a */
    public final ohj m35960a() {
        ohj ohjVar = this.f86185c;
        if (ohjVar != null) {
            return ohjVar;
        }
        ohj ohjVar2 = new ohj(this.f86187e, size());
        this.f86185c = ohjVar2;
        this.f86186d = new whg();
        return ohjVar2;
    }

    /* JADX INFO: renamed from: b */
    public final void m35961b(vvs vvsVar) {
        if (vvsVar != this.f86187e) {
            this.f86187e = vvsVar;
            this.f86185c = null;
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m35962c(int i) {
        this.f86190h = i;
        this.f86189g++;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final void clear() {
        m35961b(vvs.f93105e);
        m35962c(0);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final boolean containsKey(Object obj) {
        return this.f86187e.m37665d(obj != null ? obj.hashCode() : 0, 0, obj);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final boolean equals(Object obj) {
        final byte b = 1;
        if (obj != this) {
            final byte b2 = 0;
            if (obj instanceof Map) {
                Map map = (Map) obj;
                if (size() == map.size()) {
                    if (map instanceof ohj) {
                        return this.f86187e.m37668g(((ohj) obj).f66276e, new Function2() { // from class: shj
                            @Override // kotlin.jvm.functions.Function2
                            public final Object invoke(Object obj2, Object obj3) {
                                boolean zAreEqual;
                                switch (b2) {
                                    case 0:
                                        zAreEqual = Intrinsics.areEqual(obj2, obj3);
                                        break;
                                    case 1:
                                        zAreEqual = Intrinsics.areEqual(obj2, obj3);
                                        break;
                                    case 2:
                                        zAreEqual = Intrinsics.areEqual(obj2, ((nwd) obj3).f64684a);
                                        break;
                                    default:
                                        zAreEqual = Intrinsics.areEqual(obj2, ((nwd) obj3).f64684a);
                                        break;
                                }
                                return Boolean.valueOf(zAreEqual);
                            }
                        });
                    }
                    if (map instanceof thj) {
                        return this.f86187e.m37668g(((thj) obj).f86187e, new Function2() { // from class: shj
                            @Override // kotlin.jvm.functions.Function2
                            public final Object invoke(Object obj2, Object obj3) {
                                boolean zAreEqual;
                                switch (b) {
                                    case 0:
                                        zAreEqual = Intrinsics.areEqual(obj2, obj3);
                                        break;
                                    case 1:
                                        zAreEqual = Intrinsics.areEqual(obj2, obj3);
                                        break;
                                    case 2:
                                        zAreEqual = Intrinsics.areEqual(obj2, ((nwd) obj3).f64684a);
                                        break;
                                    default:
                                        zAreEqual = Intrinsics.areEqual(obj2, ((nwd) obj3).f64684a);
                                        break;
                                }
                                return Boolean.valueOf(zAreEqual);
                            }
                        });
                    }
                    if (map instanceof zij) {
                        final byte b3 = 2;
                        return this.f86187e.m37668g(((zij) obj).f121174g.f66276e, new Function2() { // from class: shj
                            @Override // kotlin.jvm.functions.Function2
                            public final Object invoke(Object obj2, Object obj3) {
                                boolean zAreEqual;
                                switch (b3) {
                                    case 0:
                                        zAreEqual = Intrinsics.areEqual(obj2, obj3);
                                        break;
                                    case 1:
                                        zAreEqual = Intrinsics.areEqual(obj2, obj3);
                                        break;
                                    case 2:
                                        zAreEqual = Intrinsics.areEqual(obj2, ((nwd) obj3).f64684a);
                                        break;
                                    default:
                                        zAreEqual = Intrinsics.areEqual(obj2, ((nwd) obj3).f64684a);
                                        break;
                                }
                                return Boolean.valueOf(zAreEqual);
                            }
                        });
                    }
                    if (map instanceof bjj) {
                        final byte b4 = 3;
                        return this.f86187e.m37668g(((bjj) obj).f6597f.f86187e, new Function2() { // from class: shj
                            @Override // kotlin.jvm.functions.Function2
                            public final Object invoke(Object obj2, Object obj3) {
                                boolean zAreEqual;
                                switch (b4) {
                                    case 0:
                                        zAreEqual = Intrinsics.areEqual(obj2, obj3);
                                        break;
                                    case 1:
                                        zAreEqual = Intrinsics.areEqual(obj2, obj3);
                                        break;
                                    case 2:
                                        zAreEqual = Intrinsics.areEqual(obj2, ((nwd) obj3).f64684a);
                                        break;
                                    default:
                                        zAreEqual = Intrinsics.areEqual(obj2, ((nwd) obj3).f64684a);
                                        break;
                                }
                                return Boolean.valueOf(zAreEqual);
                            }
                        });
                    }
                    if (size() != map.size()) {
                        khv.m27192x("Failed requirement.");
                        return false;
                    }
                    if (!map.isEmpty()) {
                        Iterator it = map.entrySet().iterator();
                        while (it.hasNext()) {
                            if (!pte.m33442a(this, (Map.Entry) it.next())) {
                            }
                        }
                    }
                }
            }
            return false;
        }
        return true;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Object get(Object obj) {
        return this.f86187e.m37669h(obj != null ? obj.hashCode() : 0, 0, obj);
    }

    @Override // kotlin.collections.AbstractMutableMap
    public final Set getEntries() {
        xhj xhjVar = new xhj();
        xhjVar.f97863c = this;
        return xhjVar;
    }

    @Override // kotlin.collections.AbstractMutableMap
    public final Set getKeys() {
        bij bijVar = new bij();
        bijVar.f6535c = this;
        return bijVar;
    }

    @Override // kotlin.collections.AbstractMutableMap
    public final int getSize() {
        return this.f86190h;
    }

    @Override // kotlin.collections.AbstractMutableMap
    public final Collection getValues() {
        fij fijVar = new fij();
        fijVar.f29536c = this;
        return fijVar;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final int hashCode() {
        return entrySet().hashCode();
    }

    @Override // kotlin.collections.AbstractMutableMap, java.util.AbstractMap, java.util.Map
    public final Object put(Object obj, Object obj2) {
        this.f86188f = null;
        m35961b(this.f86187e.m37673m(obj != null ? obj.hashCode() : 0, obj, obj2, 0, this));
        return this.f86188f;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final void putAll(Map map) {
        if (map.isEmpty()) {
            return;
        }
        ohj ohjVarM35960a = null;
        ohj ohjVar = map instanceof ohj ? (ohj) map : null;
        if (ohjVar == null) {
            thj thjVar = map instanceof thj ? (thj) map : null;
            if (thjVar != null) {
                ohjVarM35960a = thjVar.m35960a();
            }
        } else {
            ohjVarM35960a = ohjVar;
        }
        if (ohjVarM35960a == null) {
            super.putAll(map);
            return;
        }
        g47 g47Var = new g47();
        g47Var.f31477a = 0;
        int size = size();
        m35961b(this.f86187e.m37674n(ohjVarM35960a.f66276e, 0, g47Var, this));
        int size2 = (ohjVarM35960a.size() + size) - g47Var.f31477a;
        if (size != size2) {
            m35962c(size2);
        }
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Object remove(Object obj) {
        this.f86188f = null;
        vvs vvsVarM37675o = this.f86187e.m37675o(obj != null ? obj.hashCode() : 0, obj, 0, this);
        if (vvsVarM37675o == null) {
            vvsVarM37675o = vvs.f93105e;
        }
        m35961b(vvsVarM37675o);
        return this.f86188f;
    }

    @Override // java.util.Map
    public final boolean remove(Object obj, Object obj2) {
        int size = size();
        vvs vvsVarM37676p = this.f86187e.m37676p(obj != null ? obj.hashCode() : 0, obj, obj2, 0, this);
        if (vvsVarM37676p == null) {
            vvsVarM37676p = vvs.f93105e;
        }
        m35961b(vvsVarM37676p);
        return size != size();
    }
}
