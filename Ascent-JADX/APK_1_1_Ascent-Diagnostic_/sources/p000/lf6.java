package p000;

import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Objects;
import java.util.Set;
import kotlin.collections.ArraysKt;
import kotlin.collections.CollectionsKt___CollectionsKt;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class lf6 {

    /* JADX INFO: renamed from: b */
    public static final lf6 f57666b;

    /* JADX INFO: renamed from: a */
    public final HashMap f57667a;

    static {
        lf6 lf6Var = new lf6(new LinkedHashMap());
        kf6.m27125c(lf6Var);
        f57666b = lf6Var;
    }

    public lf6(LinkedHashMap linkedHashMap) {
        this.f57667a = new HashMap(linkedHashMap);
    }

    public lf6(lf6 lf6Var) {
        this.f57667a = new HashMap(lf6Var.f57667a);
    }

    /* JADX INFO: renamed from: a */
    public final boolean[] m28908a() {
        Object obj = this.f57667a.get("options");
        if (!(obj instanceof Object[])) {
            return null;
        }
        try {
            int length = ((Object[]) obj).length;
            boolean[] zArr = new boolean[length];
            for (int i = 0; i < length; i++) {
                Object obj2 = ((Object[]) obj)[i];
                if (obj2 == null) {
                    throw new NullPointerException("null cannot be cast to non-null type kotlin.Boolean");
                }
                zArr[i] = ((Boolean) obj2).booleanValue();
            }
            return zArr;
        } catch (ClassCastException unused) {
            return null;
        }
    }

    /* JADX INFO: renamed from: b */
    public final String m28909b(String str) {
        Object obj = this.f57667a.get(str);
        if (obj instanceof String) {
            return (String) obj;
        }
        return null;
    }

    /* JADX INFO: renamed from: c */
    public final boolean m28910c(String str) {
        Object obj = this.f57667a.get(str);
        return obj != null && String.class.isAssignableFrom(obj.getClass());
    }

    /* JADX WARN: Code duplicated, block: B:25:0x0059  */
    public final boolean equals(Object obj) {
        boolean zAreEqual;
        if (this != obj) {
            if (obj != null && Intrinsics.areEqual(lf6.class, obj.getClass())) {
                HashMap map = ((lf6) obj).f57667a;
                HashMap map2 = this.f57667a;
                Set<String> setKeySet = map2.keySet();
                if (Intrinsics.areEqual(setKeySet, map.keySet())) {
                    for (String str : setKeySet) {
                        Object obj2 = map2.get(str);
                        Object obj3 = map.get(str);
                        if (obj2 == null || obj3 == null) {
                            zAreEqual = obj2 == obj3;
                        } else if (obj2 instanceof Object[]) {
                            Object[] objArr = (Object[]) obj2;
                            if (obj3 instanceof Object[]) {
                                zAreEqual = ArraysKt.contentDeepEquals(objArr, (Object[]) obj3);
                            } else {
                                zAreEqual = Intrinsics.areEqual(obj2, obj3);
                            }
                        } else {
                            zAreEqual = Intrinsics.areEqual(obj2, obj3);
                        }
                        if (!zAreEqual) {
                        }
                    }
                }
            }
            return false;
        }
        return true;
    }

    public final int hashCode() {
        int iHashCode = 0;
        for (Map.Entry entry : this.f57667a.entrySet()) {
            Object value = entry.getValue();
            iHashCode += value instanceof Object[] ? Objects.hashCode(entry.getKey()) ^ ArraysKt.contentDeepHashCode((Object[]) value) : entry.hashCode();
        }
        return iHashCode * 31;
    }

    public final String toString() {
        return vqo.m37488r(new StringBuilder("Data {"), CollectionsKt___CollectionsKt.joinToString$default(this.f57667a.entrySet(), null, null, null, 0, null, new if6(), 31, null), "}");
    }
}
