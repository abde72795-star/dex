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
public final class bjj extends AbstractMutableMap implements vij {

    /* JADX INFO: renamed from: c */
    public zij f6594c;

    /* JADX INFO: renamed from: d */
    public Object f6595d;

    /* JADX INFO: renamed from: e */
    public Object f6596e;

    /* JADX INFO: renamed from: f */
    public thj f6597f;

    /* JADX INFO: renamed from: a */
    public final wij m2932a() {
        zij zijVar = this.f6594c;
        thj thjVar = this.f6597f;
        if (zijVar != null) {
            ohj ohjVar = thjVar.f86185c;
            return zijVar;
        }
        ohj ohjVar2 = thjVar.f86185c;
        zij zijVar2 = new zij(this.f6595d, this.f6596e, thjVar.m35960a());
        this.f6594c = zijVar2;
        return zijVar2;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final void clear() {
        thj thjVar = this.f6597f;
        if (!thjVar.isEmpty()) {
            this.f6594c = null;
        }
        thjVar.clear();
        yi8 yi8Var = yi8.f118150a;
        this.f6595d = yi8Var;
        this.f6596e = yi8Var;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final boolean containsKey(Object obj) {
        return this.f6597f.containsKey(obj);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final boolean equals(Object obj) {
        thj thjVar = this.f6597f;
        final byte b = 1;
        if (obj != this) {
            final byte b2 = 0;
            if (obj instanceof Map) {
                Map map = (Map) obj;
                if (size() == map.size()) {
                    if (map instanceof zij) {
                        return thjVar.f86187e.m37668g(((zij) obj).f121174g.f66276e, new Function2() { // from class: ajj
                            @Override // kotlin.jvm.functions.Function2
                            public final Object invoke(Object obj2, Object obj3) {
                                boolean zAreEqual;
                                nwd nwdVar = (nwd) obj2;
                                switch (b2) {
                                    case 0:
                                        zAreEqual = Intrinsics.areEqual(nwdVar.f64684a, ((nwd) obj3).f64684a);
                                        break;
                                    case 1:
                                        zAreEqual = Intrinsics.areEqual(nwdVar.f64684a, ((nwd) obj3).f64684a);
                                        break;
                                    case 2:
                                        zAreEqual = Intrinsics.areEqual(nwdVar.f64684a, obj3);
                                        break;
                                    default:
                                        zAreEqual = Intrinsics.areEqual(nwdVar.f64684a, obj3);
                                        break;
                                }
                                return Boolean.valueOf(zAreEqual);
                            }
                        });
                    }
                    if (map instanceof bjj) {
                        return thjVar.f86187e.m37668g(((bjj) obj).f6597f.f86187e, new Function2() { // from class: ajj
                            @Override // kotlin.jvm.functions.Function2
                            public final Object invoke(Object obj2, Object obj3) {
                                boolean zAreEqual;
                                nwd nwdVar = (nwd) obj2;
                                switch (b) {
                                    case 0:
                                        zAreEqual = Intrinsics.areEqual(nwdVar.f64684a, ((nwd) obj3).f64684a);
                                        break;
                                    case 1:
                                        zAreEqual = Intrinsics.areEqual(nwdVar.f64684a, ((nwd) obj3).f64684a);
                                        break;
                                    case 2:
                                        zAreEqual = Intrinsics.areEqual(nwdVar.f64684a, obj3);
                                        break;
                                    default:
                                        zAreEqual = Intrinsics.areEqual(nwdVar.f64684a, obj3);
                                        break;
                                }
                                return Boolean.valueOf(zAreEqual);
                            }
                        });
                    }
                    if (map instanceof ohj) {
                        final byte b3 = 2;
                        return thjVar.f86187e.m37668g(((ohj) obj).f66276e, new Function2() { // from class: ajj
                            @Override // kotlin.jvm.functions.Function2
                            public final Object invoke(Object obj2, Object obj3) {
                                boolean zAreEqual;
                                nwd nwdVar = (nwd) obj2;
                                switch (b3) {
                                    case 0:
                                        zAreEqual = Intrinsics.areEqual(nwdVar.f64684a, ((nwd) obj3).f64684a);
                                        break;
                                    case 1:
                                        zAreEqual = Intrinsics.areEqual(nwdVar.f64684a, ((nwd) obj3).f64684a);
                                        break;
                                    case 2:
                                        zAreEqual = Intrinsics.areEqual(nwdVar.f64684a, obj3);
                                        break;
                                    default:
                                        zAreEqual = Intrinsics.areEqual(nwdVar.f64684a, obj3);
                                        break;
                                }
                                return Boolean.valueOf(zAreEqual);
                            }
                        });
                    }
                    if (map instanceof thj) {
                        final byte b4 = 3;
                        return thjVar.f86187e.m37668g(((thj) obj).f86187e, new Function2() { // from class: ajj
                            @Override // kotlin.jvm.functions.Function2
                            public final Object invoke(Object obj2, Object obj3) {
                                boolean zAreEqual;
                                nwd nwdVar = (nwd) obj2;
                                switch (b4) {
                                    case 0:
                                        zAreEqual = Intrinsics.areEqual(nwdVar.f64684a, ((nwd) obj3).f64684a);
                                        break;
                                    case 1:
                                        zAreEqual = Intrinsics.areEqual(nwdVar.f64684a, ((nwd) obj3).f64684a);
                                        break;
                                    case 2:
                                        zAreEqual = Intrinsics.areEqual(nwdVar.f64684a, obj3);
                                        break;
                                    default:
                                        zAreEqual = Intrinsics.areEqual(nwdVar.f64684a, obj3);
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
        nwd nwdVar = (nwd) this.f6597f.get(obj);
        if (nwdVar != null) {
            return nwdVar.f64684a;
        }
        return null;
    }

    @Override // kotlin.collections.AbstractMutableMap
    public final Set getEntries() {
        cjj cjjVar = new cjj();
        cjjVar.f9362c = this;
        return cjjVar;
    }

    @Override // kotlin.collections.AbstractMutableMap
    public final Set getKeys() {
        ejj ejjVar = new ejj();
        ejjVar.f26921c = this;
        return ejjVar;
    }

    @Override // kotlin.collections.AbstractMutableMap
    public final int getSize() {
        return this.f6597f.size();
    }

    @Override // kotlin.collections.AbstractMutableMap
    public final Collection getValues() {
        hjj hjjVar = new hjj();
        hjjVar.f35402c = this;
        return hjjVar;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final int hashCode() {
        return entrySet().hashCode();
    }

    @Override // kotlin.collections.AbstractMutableMap, java.util.AbstractMap, java.util.Map
    public final Object put(Object obj, Object obj2) {
        thj thjVar = this.f6597f;
        nwd nwdVar = (nwd) thjVar.get(obj);
        if (nwdVar != null) {
            Object obj3 = nwdVar.f64684a;
            if (obj3 == obj2) {
                return obj2;
            }
            this.f6594c = null;
            thjVar.put(obj, new nwd(obj2, nwdVar.f64685b, nwdVar.f64686c));
            return obj3;
        }
        this.f6594c = null;
        boolean zIsEmpty = isEmpty();
        yi8 yi8Var = yi8.f118150a;
        if (zIsEmpty) {
            this.f6595d = obj;
            this.f6596e = obj;
            thjVar.put(obj, new nwd(obj2, yi8Var, yi8Var));
            return null;
        }
        Object obj4 = this.f6596e;
        nwd nwdVar2 = (nwd) thjVar.get(obj4);
        thjVar.put(obj4, new nwd(nwdVar2.f64684a, nwdVar2.f64685b, obj));
        thjVar.put(obj, new nwd(obj2, obj4, yi8Var));
        this.f6596e = obj;
        return null;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Object remove(Object obj) {
        thj thjVar = this.f6597f;
        nwd nwdVar = (nwd) thjVar.remove(obj);
        if (nwdVar == null) {
            return null;
        }
        Object obj2 = nwdVar.f64686c;
        Object obj3 = nwdVar.f64685b;
        this.f6594c = null;
        yi8 yi8Var = yi8.f118150a;
        if (obj3 != yi8Var) {
            nwd nwdVar2 = (nwd) thjVar.get(obj3);
            thjVar.put(obj3, new nwd(nwdVar2.f64684a, nwdVar2.f64685b, obj2));
        } else {
            this.f6595d = obj2;
        }
        if (obj2 != yi8Var) {
            nwd nwdVar3 = (nwd) thjVar.get(obj2);
            thjVar.put(obj2, new nwd(nwdVar3.f64684a, obj3, nwdVar3.f64686c));
        } else {
            this.f6596e = obj3;
        }
        return nwdVar.f64684a;
    }

    @Override // java.util.Map
    public final boolean remove(Object obj, Object obj2) {
        nwd nwdVar = (nwd) this.f6597f.get(obj);
        if (nwdVar == null || !Intrinsics.areEqual(nwdVar.f64684a, obj2)) {
            return false;
        }
        remove(obj);
        return true;
    }
}
