package p000;

import java.util.Collection;
import java.util.Map;
import java.util.Set;
import kotlin.collections.AbstractMap;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class zij extends AbstractMap implements wij {

    /* JADX INFO: renamed from: h */
    public static final zij f121171h;

    /* JADX INFO: renamed from: e */
    public final Object f121172e;

    /* JADX INFO: renamed from: f */
    public final Object f121173f;

    /* JADX INFO: renamed from: g */
    public final ohj f121174g;

    static {
        yi8 yi8Var = yi8.f118150a;
        f121171h = new zij(yi8Var, yi8Var, ohj.f66275g);
    }

    public zij(Object obj, Object obj2, ohj ohjVar) {
        this.f121172e = obj;
        this.f121173f = obj2;
        this.f121174g = ohjVar;
    }

    /* JADX INFO: renamed from: b */
    public final vij m46805b() {
        bjj bjjVar = new bjj();
        bjjVar.f6594c = this;
        bjjVar.f6595d = this.f121172e;
        bjjVar.f6596e = this.f121173f;
        thj thjVar = new thj();
        ohj ohjVar = this.f121174g;
        thjVar.f86185c = ohjVar;
        thjVar.f86186d = new whg();
        thjVar.f86187e = ohjVar.f66276e;
        thjVar.f86190h = ohjVar.size();
        bjjVar.f6597f = thjVar;
        return bjjVar;
    }

    @Override // kotlin.collections.AbstractMap, java.util.Map
    public final boolean containsKey(Object obj) {
        return this.f121174g.containsKey(obj);
    }

    @Override // kotlin.collections.AbstractMap, java.util.Map
    public final boolean equals(Object obj) {
        vvs vvsVar = this.f121174g.f66276e;
        final byte b = 1;
        if (obj == this) {
            return true;
        }
        final byte b2 = 0;
        if (obj instanceof Map) {
            Map map = (Map) obj;
            if (size() == map.size()) {
                if (map instanceof zij) {
                    return vvsVar.m37668g(((zij) obj).f121174g.f66276e, new Function2() { // from class: yij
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
                    return vvsVar.m37668g(((bjj) obj).f6597f.f86187e, new Function2() { // from class: yij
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
                    return vvsVar.m37668g(((ohj) obj).f66276e, new Function2() { // from class: yij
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
                if (!(map instanceof thj)) {
                    return super.equals(obj);
                }
                final byte b4 = 3;
                return vvsVar.m37668g(((thj) obj).f86187e, new Function2() { // from class: yij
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
        }
        return false;
    }

    @Override // kotlin.collections.AbstractMap, java.util.Map
    public final Object get(Object obj) {
        nwd nwdVar = (nwd) this.f121174g.get(obj);
        if (nwdVar != null) {
            return nwdVar.f64684a;
        }
        return null;
    }

    @Override // kotlin.collections.AbstractMap
    public final Set getEntries() {
        jjj jjjVar = new jjj();
        jjjVar.f45135d = this;
        return jjjVar;
    }

    @Override // kotlin.collections.AbstractMap
    public final Set getKeys() {
        ljj ljjVar = new ljj();
        ljjVar.f57956d = this;
        return ljjVar;
    }

    @Override // kotlin.collections.AbstractMap
    public final int getSize() {
        return this.f121174g.size();
    }

    @Override // kotlin.collections.AbstractMap
    public final Collection getValues() {
        ojj ojjVar = new ojj();
        ojjVar.f66485d = this;
        return ojjVar;
    }
}
