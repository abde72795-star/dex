package yads;

import java.util.Arrays;
import java.util.Collections;
import java.util.IdentityHashMap;
import java.util.Iterator;
import java.util.Set;
import java.util.SortedSet;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class v35 {
    /* JADX INFO: renamed from: a */
    public static int m45016a(Set set) {
        Iterator it = set.iterator();
        int i = 0;
        while (it.hasNext()) {
            Object next = it.next();
            i = ~(~(i + (next != null ? next.hashCode() : 0)));
        }
        return i;
    }

    /* JADX INFO: renamed from: a */
    public static Set m45017a() {
        return Collections.newSetFromMap(new IdentityHashMap());
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: a */
    public static s35 m45018a(Set set, ug4 ug4Var) {
        if (set instanceof SortedSet) {
            SortedSet sortedSet = (SortedSet) set;
            if (!(sortedSet instanceof s35)) {
                ug4Var.getClass();
                return new t35(sortedSet, ug4Var);
            }
            s35 s35Var = (s35) sortedSet;
            ug4 ug4Var2 = s35Var.f102435d;
            ug4Var2.getClass();
            ug4Var.getClass();
            return new t35((SortedSet) s35Var.f102434c, new vg4(Arrays.asList(ug4Var2, ug4Var)));
        }
        if (!(set instanceof s35)) {
            set.getClass();
            ug4Var.getClass();
            return new s35(set, ug4Var);
        }
        s35 s35Var2 = (s35) set;
        ug4 ug4Var3 = s35Var2.f102435d;
        ug4Var3.getClass();
        ug4Var.getClass();
        return new s35((Set) s35Var2.f102434c, new vg4(Arrays.asList(ug4Var3, ug4Var)));
    }

    /* JADX INFO: renamed from: a */
    public static boolean m45019a(Set set, Object obj) {
        if (set == obj) {
            return true;
        }
        if (obj instanceof Set) {
            Set set2 = (Set) obj;
            try {
                if (set.size() == set2.size() && set.containsAll(set2)) {
                    return true;
                }
            } catch (ClassCastException | NullPointerException unused) {
            }
        }
        return false;
    }
}
