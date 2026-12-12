package p000;

import java.util.Collection;
import java.util.Map;
import java.util.Set;
import kotlin.collections.AbstractMap;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class ohj extends AbstractMap implements wij {

    /* JADX INFO: renamed from: g */
    public static final ohj f66275g = new ohj(vvs.f93105e, 0);

    /* JADX INFO: renamed from: e */
    public final vvs f66276e;

    /* JADX INFO: renamed from: f */
    public final int f66277f;

    public ohj(vvs vvsVar, int i) {
        this.f66276e = vvsVar;
        this.f66277f = i;
    }

    @Override // kotlin.collections.AbstractMap, java.util.Map
    public final boolean containsKey(Object obj) {
        return this.f66276e.m37665d(obj != null ? obj.hashCode() : 0, 0, obj);
    }

    @Override // kotlin.collections.AbstractMap, java.util.Map
    public final boolean equals(Object obj) {
        final byte b = 1;
        if (obj == this) {
            return true;
        }
        final byte b2 = 0;
        if (obj instanceof Map) {
            Map map = (Map) obj;
            if (size() == map.size()) {
                boolean z = map instanceof zij;
                vvs vvsVar = this.f66276e;
                if (z) {
                    return vvsVar.m37668g(((zij) obj).f121174g.f66276e, new Function2() { // from class: nhj
                        @Override // kotlin.jvm.functions.Function2
                        public final Object invoke(Object obj2, Object obj3) {
                            boolean zAreEqual;
                            switch (b2) {
                                case 0:
                                    zAreEqual = Intrinsics.areEqual(obj2, ((nwd) obj3).f64684a);
                                    break;
                                case 1:
                                    zAreEqual = Intrinsics.areEqual(obj2, ((nwd) obj3).f64684a);
                                    break;
                                case 2:
                                    zAreEqual = Intrinsics.areEqual(obj2, obj3);
                                    break;
                                default:
                                    zAreEqual = Intrinsics.areEqual(obj2, obj3);
                                    break;
                            }
                            return Boolean.valueOf(zAreEqual);
                        }
                    });
                }
                if (map instanceof bjj) {
                    return vvsVar.m37668g(((bjj) obj).f6597f.f86187e, new Function2() { // from class: nhj
                        @Override // kotlin.jvm.functions.Function2
                        public final Object invoke(Object obj2, Object obj3) {
                            boolean zAreEqual;
                            switch (b) {
                                case 0:
                                    zAreEqual = Intrinsics.areEqual(obj2, ((nwd) obj3).f64684a);
                                    break;
                                case 1:
                                    zAreEqual = Intrinsics.areEqual(obj2, ((nwd) obj3).f64684a);
                                    break;
                                case 2:
                                    zAreEqual = Intrinsics.areEqual(obj2, obj3);
                                    break;
                                default:
                                    zAreEqual = Intrinsics.areEqual(obj2, obj3);
                                    break;
                            }
                            return Boolean.valueOf(zAreEqual);
                        }
                    });
                }
                if (map instanceof ohj) {
                    final byte b3 = 2;
                    return vvsVar.m37668g(((ohj) obj).f66276e, new Function2() { // from class: nhj
                        @Override // kotlin.jvm.functions.Function2
                        public final Object invoke(Object obj2, Object obj3) {
                            boolean zAreEqual;
                            switch (b3) {
                                case 0:
                                    zAreEqual = Intrinsics.areEqual(obj2, ((nwd) obj3).f64684a);
                                    break;
                                case 1:
                                    zAreEqual = Intrinsics.areEqual(obj2, ((nwd) obj3).f64684a);
                                    break;
                                case 2:
                                    zAreEqual = Intrinsics.areEqual(obj2, obj3);
                                    break;
                                default:
                                    zAreEqual = Intrinsics.areEqual(obj2, obj3);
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
                return vvsVar.m37668g(((thj) obj).f86187e, new Function2() { // from class: nhj
                    @Override // kotlin.jvm.functions.Function2
                    public final Object invoke(Object obj2, Object obj3) {
                        boolean zAreEqual;
                        switch (b4) {
                            case 0:
                                zAreEqual = Intrinsics.areEqual(obj2, ((nwd) obj3).f64684a);
                                break;
                            case 1:
                                zAreEqual = Intrinsics.areEqual(obj2, ((nwd) obj3).f64684a);
                                break;
                            case 2:
                                zAreEqual = Intrinsics.areEqual(obj2, obj3);
                                break;
                            default:
                                zAreEqual = Intrinsics.areEqual(obj2, obj3);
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
        return this.f66276e.m37669h(obj != null ? obj.hashCode() : 0, 0, obj);
    }

    @Override // kotlin.collections.AbstractMap
    public final Set getEntries() {
        jij jijVar = new jij();
        jijVar.f45032d = this;
        return jijVar;
    }

    @Override // kotlin.collections.AbstractMap
    public final Set getKeys() {
        nij nijVar = new nij();
        nijVar.f63396d = this;
        return nijVar;
    }

    @Override // kotlin.collections.AbstractMap
    public final int getSize() {
        return this.f66277f;
    }

    @Override // kotlin.collections.AbstractMap
    public final Collection getValues() {
        rij rijVar = new rij();
        rijVar.f77994d = this;
        return rijVar;
    }
}
