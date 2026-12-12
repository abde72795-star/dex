package p000;

import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.SortedSet;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class lu30 {
    /* JADX INFO: renamed from: a */
    public static iu30 m29224a(Set set, jp30 jp30Var) {
        if (set instanceof SortedSet) {
            Collection collection = (SortedSet) set;
            if (!(collection instanceof iu30)) {
                return new ju30(collection, jp30Var);
            }
            iu30 iu30Var = (iu30) collection;
            List listAsList = Arrays.asList(iu30Var.f43247d, jp30Var);
            kp30 kp30Var = new kp30();
            kp30Var.f55338c = listAsList;
            return new ju30((SortedSet) iu30Var.f43246c, kp30Var);
        }
        if (!(set instanceof iu30)) {
            set.getClass();
            return new iu30(set, jp30Var);
        }
        iu30 iu30Var2 = (iu30) set;
        List listAsList2 = Arrays.asList(iu30Var2.f43247d, jp30Var);
        kp30 kp30Var2 = new kp30();
        kp30Var2.f55338c = listAsList2;
        return new iu30((Set) iu30Var2.f43246c, kp30Var2);
    }

    /* JADX INFO: renamed from: b */
    public static int m29225b(Set set) {
        Iterator it = set.iterator();
        int iHashCode = 0;
        while (it.hasNext()) {
            Object next = it.next();
            iHashCode += next != null ? next.hashCode() : 0;
        }
        return iHashCode;
    }

    /* JADX INFO: renamed from: c */
    public static boolean m29226c(Set set, Object obj) {
        if (set == obj) {
            return true;
        }
        if (!(obj instanceof Set)) {
            return false;
        }
        Set set2 = (Set) obj;
        try {
            return set.size() == set2.size() && set.containsAll(set2);
        } catch (ClassCastException | NullPointerException unused) {
            return false;
        }
    }

    /* JADX INFO: renamed from: d */
    public static boolean m29227d(ku30 ku30Var, Collection collection) {
        collection.getClass();
        if (collection instanceof vt30) {
            collection = ((vt30) collection).zza();
        }
        boolean zRemove = false;
        if (!(collection instanceof Set) || collection.size() <= ku30Var.size()) {
            Iterator it = collection.iterator();
            while (it.hasNext()) {
                zRemove |= ku30Var.remove(it.next());
            }
            return zRemove;
        }
        Iterator<E> it2 = ku30Var.iterator();
        while (it2.hasNext()) {
            if (collection.contains(it2.next())) {
                it2.remove();
                zRemove = true;
            }
        }
        return zRemove;
    }
}
